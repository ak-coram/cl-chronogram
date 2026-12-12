((LANGUAGE . "en")
 (:FORMATTER-DATA
  ("zone-names"
   (("metazone" "Irish" "short" "standard" "GMT")
    ("metazone" "Irish" "short" "daylight" "IST")))
  ("calendar-skeleton/generic/Md" "d/M")
  ("calendar-skeleton/generic/yyyyMd" "d/M/y G")
  ("calendar-skeleton/generic/yyyyMEd" "E, d/M/y G")
  ("calendar-skeleton/generic/yyyyMMMEd" "E d MMM y G") ("skeleton/Md" "d/M")
  ("skeleton/MEd" "E, d/M") ("skeleton/yMd" "d/M/y")
  ("skeleton/yMEd" "E, d/M/y") ("skeleton/yMMMEd" "E d MMM y"))
 (TERRITORY . "IE")
 (CALENDARS
  (GREGORIAN
   (DAY-PERIODS (FORMAT (WIDE (DEFAULT (PM . "p.m.") (AM . "a.m.")))))
   (DATE-FORMATS (FULL (PATTERN . "EEEE d MMMM y")))
   (TIME-FORMATS (SHORT (PATTERN . "HH:mm")) (MEDIUM (PATTERN . "HH:mm:ss"))
    (LONG (PATTERN . "HH:mm:ss z")) (FULL (PATTERN . "HH:mm:ss zzzz"))))
  (GENERIC (DATE-FORMATS (FULL (PATTERN . "EEEE d MMMM y G"))))))
