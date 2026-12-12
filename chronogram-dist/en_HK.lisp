((LANGUAGE . "en")
 (:FORMATTER-DATA
  ("zone-names"
   (("metazone" "Hong_Kong" "short" "standard" "HKT")
    ("metazone" "Hong_Kong" "short" "daylight" "HKST")
    ("metazone" "Hong_Kong" "short" "generic" "HKT")))
  ("calendar-skeleton/generic/MMMMEd" "E, d MMMM")
  ("calendar-skeleton/generic/yyyyMd" "d/M/y GGGGG")
  ("calendar-skeleton/generic/yyyyMEd" "E, d/M/y GGGGG")
  ("calendar-skeleton/generic/yyyyMMMd" "d MMM, y G")
  ("calendar-skeleton/generic/yyyyMMMEd" "E, d MMM, y G") ("skeleton/Md" "d/M")
  ("skeleton/MEd" "E, d/M") ("skeleton/MMMMEd" "E, d MMMM")
  ("skeleton/yM" "M/y") ("skeleton/yMd" "d/M/y") ("skeleton/yMEd" "E, d/M/y"))
 (TERRITORY . "HK")
 (CALENDARS
  (GREGORIAN
   (DATE-FORMATS (SHORT (PATTERN . "d/M/y")) (MEDIUM (PATTERN . "d MMM y"))
    (LONG (PATTERN . "d MMMM y")) (FULL (PATTERN . "EEEE, d MMMM y"))))
  (GENERIC
   (DATE-FORMATS (SHORT (PATTERN . "d/M/yy GGGGG"))
    (MEDIUM (PATTERN . "d MMM, y G")) (LONG (PATTERN . "d MMMM, y G"))
    (FULL (PATTERN . "EEEE, d MMMM, y G"))))))
