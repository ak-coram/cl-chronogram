((LANGUAGE . "en")
 (:FORMATTER-DATA ("calendar-skeleton/generic/MMMd" "dd MMM")
  ("calendar-skeleton/generic/yyyyMMMd" "dd MMM y G")
  ("calendar-skeleton/generic/yyyyMMMEd" "E, dd MMM y G")
  ("skeleton/MMMd" "dd MMM") ("skeleton/yMMMd" "dd MMM y")
  ("skeleton/yMMMEd" "E, dd MMM y"))
 (TERRITORY . "MT")
 (CALENDARS
  (GREGORIAN
   (DATE-FORMATS (MEDIUM (PATTERN . "dd MMM y"))
    (LONG (PATTERN . "dd MMMM y")))
   (TIME-FORMATS (SHORT (PATTERN . "HH:mm")) (MEDIUM (PATTERN . "HH:mm:ss"))
    (LONG (PATTERN . "HH:mm:ss z")) (FULL (PATTERN . "HH:mm:ss zzzz"))))
  (GENERIC
   (DATE-FORMATS (MEDIUM (PATTERN . "dd MMM y G"))
    (LONG (PATTERN . "dd MMMM y G"))))))
