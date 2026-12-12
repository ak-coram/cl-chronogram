((LANGUAGE . "pms")
 (:FORMATTER-DATA ("number-symbol/latn/decimal" ",")
  ("zone-names"
   (("zone" "Etc/UTC" "long" "standard" "Temp Universal Coordinà")
    ("metazone" "GMT" "long" "standard" "Ora dë Greenwich")))
  ("field-name/year" "Ann") ("field-name/month" "Mèis") ("field-name/day" "Di")
  ("field-name/hour" "Ora") ("field-name/minute" "Minuta")
  ("skeleton/hm" "h:mm a") ("skeleton/hms" "h:mm:ss a")
  ("skeleton/hmsv" "h:mm:ss a v") ("skeleton/yMd" "dd/MM/y")
  ("skeleton/yMMMd" "d MMM y") ("skeleton/yMMMMd" "d MMMM y")
  ("skeleton/yMMMMEd" "d MMMM y, E"))
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (FORMAT
     (WIDE
      (DEFAULT (12 . "dzèmber") (11 . "novèmber") (10 . "utuber")
       (9 . "stèmber") (8 . "agost") (7 . "lugn") (6 . "giugn") (5 . "magg")
       (4 . "avril") (3 . "mars") (2 . "fërvé") (1 . "gené")))
     (NARROW
      (DEFAULT (12 . "d") (11 . "n") (10 . "u") (9 . "s") (8 . "a") (7 . "l")
       (6 . "g") (5 . "m") (4 . "a") (3 . "m") (2 . "f") (1 . "g")))))
   (DAYS
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "saba") (FRI . "vënner") (THU . "giòbia") (WED . "merco")
       (TUE . "màrtes") (MON . "lun-es") (SUN . "dumìnica"))))))))
