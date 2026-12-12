((LANGUAGE . "es")
 (:FORMATTER-DATA ("number-symbol/latn/decimal" ",")
  ("zone-names"
   (("metazone" "Chile" "short" "standard" "CLT")
    ("metazone" "Chile" "short" "daylight" "CLST")
    ("metazone" "Chile" "short" "generic" "CLT")))
  ("field-name/dayperiod" "a. m./p. m.")
  ("calendar-skeleton/generic/Md" "dd-MM")
  ("calendar-skeleton/generic/MEd" "E, dd-MM")
  ("calendar-skeleton/generic/yyyyM" "MM-y G")
  ("calendar-skeleton/generic/yyyyMd" "dd-MM-y G")
  ("calendar-skeleton/generic/yyyyMEd" "E dd-MM-y G")
  ("skeleton/GyMMMd" "d MMM y G") ("skeleton/Md" "dd-MM")
  ("skeleton/MEd" "E, dd-MM") ("skeleton/yM" "MM-y") ("skeleton/yMd" "dd-MM-y")
  ("skeleton/yMEd" "E dd-MM-y"))
 (TERRITORY . "CL")
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (STAND-ALONE
     (ABBREVIATED
      (DEFAULT (12 . "dic.") (11 . "nov.") (10 . "oct.") (9 . "sept.")
       (8 . "ago.") (7 . "jul.") (6 . "jun.") (5 . "may.") (4 . "abr.")
       (3 . "mar.") (2 . "feb.") (1 . "ene.")))))
   (DAYS
    (FORMAT
     (SHORT
      (DEFAULT (SAT . "sá") (FRI . "vi") (THU . "ju") (WED . "mi") (TUE . "ma")
       (MON . "lu") (SUN . "do")))))
   (QUARTERS
    (STAND-ALONE
     (WIDE
      (DEFAULT (4 . "4.º trimestre") (3 . "3.° trimestre")
       (2 . "2.° trimestre") (1 . "1.° trimestre")))))
   (DAY-PERIODS
    (STAND-ALONE (WIDE (DEFAULT (PM . "p. m.") (AM . "a. m.")))
     (NARROW (DEFAULT (PM . "p. m.") (AM . "a. m.")))
     (ABBREVIATED (DEFAULT (PM . "p. m.") (AM . "a. m."))))
    (FORMAT (WIDE (DEFAULT (PM . "p. m.") (AM . "a. m.")))
            (ABBREVIATED (DEFAULT (PM . "p. m.") (AM . "a. m.")))))
   (DATE-FORMATS (SHORT (PATTERN . "dd-MM-yy")) (MEDIUM (PATTERN . "dd-MM-y")))
   (TIME-FORMATS (SHORT (PATTERN . "HH:mm")) (MEDIUM (PATTERN . "HH:mm:ss"))
    (LONG (PATTERN . "HH:mm:ss z")) (FULL (PATTERN . "HH:mm:ss zzzz"))))
  (GENERIC
   (DATE-FORMATS (SHORT (PATTERN . "dd-MM-y GGGGG"))
    (MEDIUM (PATTERN . "dd-MM-y G"))))))
