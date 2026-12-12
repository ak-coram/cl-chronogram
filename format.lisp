;;;; Locale lookup over Chronogram's generated calendar records and supplemental data.
(defpackage #:chronogram-format
  (:use #:cl)
  (:export #:calendar-value #:cldr-version #:supplemental-value #:cldr-value #:cldr-digits
           #:zone-display-name #:match-zone-name #:metazone-at
           #:locale-id #:parent-locale #:locale-parts #:week-definition #:available-locales
           #:available-skeletons))
(in-package #:chronogram-format)

(defun cldr-version () chronogram:*cldr-release*)

(defvar *supplemental*
  (with-open-file (in (asdf:system-relative-pathname "chronogram" "chronogram-dist/supplemental/supplemental.sexp")
                      :external-format :utf-8)
    (let ((table (make-hash-table :test 'equalp)) (*read-eval* nil))
      (loop for row = (read in nil nil) while row
            do (setf (gethash (butlast row) table) (car (last row))))
      (unless (equal (gethash '("release") table) (cldr-version))
        (error "Chronogram calendar and supplemental releases differ."))
      table)))

(defun supplemental-value (category key) (gethash (list category key) *supplemental*))

(defun locale-record (id)
  (let* ((parts (uiop:split-string id :separator '(#\_)))
         (language (pop parts))
         (script (when (and (first parts) (= (length (first parts)) 4)) (pop parts)))
         (region (when (and (first parts) (member (length (first parts)) '(2 3))) (pop parts))))
    (gethash (list language script region (car parts)) chronogram:*info*)))

(defun record-value (entry key &optional (calendar "gregorian"))
  (destructuring-bind (group &optional first second third)
      (uiop:split-string key :separator '(#\/))
    (let ((path
            (cond ((member group '("date" "time" "dateTime") :test #'equal)
                   (list (cdr (assoc group '(("date" . "date-formats") ("time" . "time-formats")
                                             ("dateTime" . "datetime-formats")) :test #'equal))
                         first "pattern"))
                  ((equal group "era") (list "eras" first "default" (parse-integer second)))
                  (third (list (cdr (assoc group '(("month" . "months") ("day" . "days")
                                                   ("dayPeriod" . "day-periods") ("quarter" . "quarters"))
                                           :test #'equal))
                               first second "default" (if (digit-char-p (char third 0))
                                                          (parse-integer third) third))))))
      (if path
          (loop with data = entry for tag in (list* "calendars" calendar path)
                for k = (if (stringp tag) (find-symbol (string-upcase tag) :chronogram) tag)
                do (setf data (cdr (assoc k data))) finally (return data))
          (second (assoc key (cdr (assoc :formatter-data entry)) :test #'equal))))))
(defun locale-parts (locale)
  (uiop:split-string (or locale "en") :separator '(#\- #\_)))

(defun region-subtag-p (part)
  (or (and (= (length part) 2) (every #'alpha-char-p part))
      (and (= (length part) 3) (every #'digit-char-p part))))

(defun unicode-option (locale option)
  (let* ((extension (rest (member "u" (locale-parts locale) :test #'string-equal)))
         (limit (position-if (lambda (part) (= (length part) 1)) extension)))
    (second (member option (subseq extension 0 limit) :test #'string-equal))))

(defun locale-id (locale)
  (let* ((parts (locale-parts locale))
         (base (subseq parts 0 (position-if (lambda (item) (= 1 (length item))) parts)))
         (alias (supplemental-value "alias" (first base)))
         (base (if alias (append (locale-parts alias) (rest base)) base))
         (override (unicode-option locale "rg")))
    (when (and override (member (length override) '(6 7))
               (string-equal override "zzzz" :start1 (- (length override) 4)))
      (let ((region (string-upcase (subseq override 0 (- (length override) 4)))))
        (when (region-subtag-p region)
          (let ((before (if (and (second base) (= (length (second base)) 4)) 2 1)))
            (setf base (append (subseq base 0 before) (list region)
                               (remove-if #'region-subtag-p (nthcdr before base))))))))
    (format nil "~{~A~^_~}" base)))

(defun parent-locale (id)
  (unless (string-equal id "root")
    (or (supplemental-value "parent" id)
        (let ((end (position #\_ id :from-end t)))
          (if end (subseq id 0 end) "root")))))

(defun calendar-value (locale calendar key &rest alternate-keys)
  "Look up a calendar field through the locale chain and the shared calendar patterns."
  (when (uiop:string-prefix-p "skeleton/" key)
    (return-from calendar-value
      (loop for name in (skeleton-calendars locale calendar)
            for value = (cldr-value locale (concatenate 'string (skeleton-prefix name) (subseq key 9)))
            when value return value)))
  (let ((candidates (cons key alternate-keys)))
    (flet ((lookup (name)
             (loop for id = (locale-id locale) then (parent-locale id) while id
                   for entry = (locale-record id)
                   when entry do
                     (dolist (k candidates)
                       (let ((value (record-value entry k name)))
                         (when value (return-from calendar-value value)))))))
      (lookup calendar)
      (unless (or (equal calendar "gregorian") (uiop:string-prefix-p "era/" key))
        (lookup (if (or (uiop:string-prefix-p "date/" key)
                        (uiop:string-prefix-p "dateTime/" key)) "generic" "gregorian"))))))

(defun cldr-value (locale key &rest alternate-keys)
  (loop for id = (locale-id locale) then (parent-locale id) while id
        for record = (locale-record id)
        when record do
          (dolist (candidate (cons key alternate-keys))
            (let ((value (record-value record candidate)))
              (when value (return-from cldr-value value))))))

(defun cldr-digits (locale)
  (let* ((parts (locale-parts locale))
         (requested (second (member "nu" parts :test #'string-equal)))
         (system (or requested (cldr-value locale "number-system") "latn")))
    (or (supplemental-value "digits" system)
        (error "Unknown numeric numbering system ~S." system))))

(defparameter *weekday-keys* '("mon" "tue" "wed" "thu" "fri" "sat" "sun"))

(defun week-definition (locale)
  (let* ((parts (locale-parts (locale-id locale)))
         (region (or (find-if (lambda (s) (member (length s) '(2 3))) (rest parts))
                     (supplemental-value "territory" (first parts)) "001")))
    (values (1+ (or (position (unicode-option locale "fw") *weekday-keys* :test #'equalp)
                    (position (or (supplemental-value "firstDay" region)
                                  (supplemental-value "firstDay" "001"))
                              *weekday-keys* :test #'equal)))
                 (parse-integer (or (supplemental-value "minDays" region)
                                    (supplemental-value "minDays" "001"))))))

(defun canonical-zone (id)
  (or (supplemental-value "canonical-zone" id) id))

(defun metazone-at (id epoch-second)
  (loop for (from to metazone) in (supplemental-value "metazones" (canonical-zone id))
        when (and (or (null from) (<= from epoch-second))
                  (or (null to) (< epoch-second to)))
          return metazone))

(defun locale-zone-names (id)
  (second (assoc "zone-names" (cdr (assoc :formatter-data (locale-record id))) :test #'equal)))

(defun zone-display-name (locale id epoch-second width kind)
  "Return the localized zone or metazone name in effect at EPOCH-SECOND."
  (let ((canonical (canonical-zone id))
        (metazone (metazone-at id epoch-second)))
    (loop for (scope key) in (list (list "zone" canonical) (list "metazone" metazone))
          when key do
            (loop for parent = (locale-id locale) then (parent-locale parent) while parent do
              (loop for (source zone w k name) in (locale-zone-names parent)
                    when (and (equal source scope) (equal key zone) (equal w width) (equal k kind))
                      do (return-from zone-display-name name))))))

(defun available-locales ()
  (sort (loop for parts being the hash-keys of chronogram:*info*
              collect (format nil "~{~A~^-~}" (remove nil parts))) #'string<))

(defun skeleton-prefix (calendar)
  (if (equal calendar "gregorian") "skeleton/" (format nil "calendar-skeleton/~A/" calendar)))

(defun skeleton-calendars (locale calendar)
  (loop for name = calendar then (cldr-value locale (format nil "skeleton-parent/~A" name))
        while (and name (not (member name result :test #'equal)))
        collect name into result finally (return result)))

(defun available-skeletons (locale &optional (calendar "gregorian"))
  (let ((result nil) (prefixes (mapcar #'skeleton-prefix (skeleton-calendars locale calendar))))
    (loop for id = (locale-id locale) then (parent-locale id) while id do
      (dolist (entry (cdr (assoc :formatter-data (locale-record id))))
        (dolist (prefix prefixes)
          (when (uiop:string-prefix-p prefix (first entry))
            (pushnew (subseq (first entry) (length prefix)) result :test #'equal)))))
    (sort result #'string<)))

(defun match-zone-name (text locale width start end case-sensitive &optional preferred)
  "Match a name at START. Return its preferred region, name kind and end position."
  (let* ((parts (locale-parts (locale-id locale)))
         (territory (or (find-if (lambda (p) (member (length p) '(2 3))) (rest parts))
                        (supplemental-value "territory" (first parts))))
         (seen (make-hash-table :test 'equal))
         (test (if case-sensitive #'string= #'string-equal))
         (best nil) (best-end start) (best-rank -1) (best-kind nil))
    (loop for parent = (locale-id locale) then (parent-locale parent) while parent do
      (loop for (scope group w kind name) in (locale-zone-names parent)
            for finish = (+ start (length name))
            when (and (equal w width) (not (gethash (list scope group kind) seen)))
              do (setf (gethash (list scope group kind) seen) t)
                 (when (and (<= best-end finish end)
                            (funcall test name text :start2 start :end2 finish))
                   (let* ((direct (equal scope "zone"))
                          (regional (unless direct
                                      (supplemental-value "metazone-region" (list group territory))))
                          (choice (find-if
                                   (lambda (id)
                                     (let ((canonical (canonical-zone id)))
                                       (if direct (equal group canonical)
                                           (find group (supplemental-value "metazones" canonical)
                                                 :test #'equal :key #'third))))
                                   preferred))
                          (id (or choice (and direct group) regional
                                  (supplemental-value "metazone-region" (list group "001"))))
                          (rank (cond (choice 3) (direct 2) (regional 1) (t 0))))
                     (when (and id (or (> finish best-end) (> rank best-rank)))
                       (setf best id best-kind kind best-end finish best-rank rank))))))
    (values best best-kind best-end)))
