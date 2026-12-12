((LANGUAGE . "es")
 (:FORMATTER-DATA ("calendar-skeleton/generic/Md" "MM/dd")
  ("calendar-skeleton/generic/MEd" "E, MM/dd")
  ("calendar-skeleton/generic/yyyyM" "MM/y G")
  ("calendar-skeleton/generic/yyyyMd" "MM/dd/y G")
  ("calendar-skeleton/generic/yyyyMEd" "E MM/dd/y G") ("skeleton/Md" "MM/dd")
  ("skeleton/MEd" "E, MM/dd") ("skeleton/yM" "MM/y") ("skeleton/yMd" "MM/dd/y")
  ("skeleton/yMEd" "E MM/dd/y"))
 (TERRITORY . "PR")
 (CALENDARS
  (GREGORIAN
   (DAY-PERIODS
    (STAND-ALONE (WIDE (DEFAULT (PM . "p. m.") (AM . "a. m.")))
     (NARROW (DEFAULT (PM . "p. m.") (AM . "a. m.")))
     (ABBREVIATED (DEFAULT (PM . "p. m.") (AM . "a. m."))))
    (FORMAT (WIDE (DEFAULT (PM . "p. m.") (AM . "a. m.")))
            (ABBREVIATED (DEFAULT (PM . "p. m.") (AM . "a. m.")))))
   (DATE-FORMATS (SHORT (PATTERN . "MM/dd/yy"))
    (MEDIUM (PATTERN . "MM/dd/y"))))
  (GENERIC
   (DATE-FORMATS (SHORT (PATTERN . "MM/dd/yy GGGGG"))
    (MEDIUM (PATTERN . "MM/dd/y G"))))))
