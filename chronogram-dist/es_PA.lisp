((LANGUAGE . "es")
 (:FORMATTER-DATA ("calendar-skeleton/generic/Md" "MM/dd")
  ("calendar-skeleton/generic/MEd" "E, MM/dd")
  ("calendar-skeleton/generic/yM" "MM/y")
  ("calendar-skeleton/generic/yMd" "MM/dd/y")
  ("calendar-skeleton/generic/yMEd" "E MM/dd/y") ("skeleton/Md" "MM/dd")
  ("skeleton/MEd" "E, MM/dd") ("skeleton/yM" "MM/y") ("skeleton/yMd" "MM/dd/y")
  ("skeleton/yMEd" "E MM/dd/y"))
 (TERRITORY . "PA")
 (CALENDARS
  (GREGORIAN
   (QUARTERS
    (STAND-ALONE
     (WIDE
      (DEFAULT (4 . "4.º trimestre") (3 . "3er. trimestre")
       (2 . "2do. trimestre") (1 . "1er. trimestre"))))
    (FORMAT
     (WIDE
      (DEFAULT (4 . "4.º trimestre") (3 . "3er. trimestre")
       (2 . "2do. trimestre") (1 . "1er. trimestre")))))
   (DAY-PERIODS
    (STAND-ALONE (WIDE (DEFAULT (PM . "p. m.") (AM . "a. m.")))
     (NARROW (DEFAULT (PM . "p. m.") (AM . "a. m.")))
     (ABBREVIATED (DEFAULT (PM . "p. m.") (AM . "a. m."))))
    (FORMAT (WIDE (DEFAULT (PM . "p. m.") (AM . "a. m.")))
            (ABBREVIATED
             (DEFAULT (NIGHT1 . "de la noche") (EVENING1 . "de la tarde")
              (MORNING2 . "de la mañana") (MORNING1 . "de la madrugada")
              (PM . "p. m.") (NOON . "mediodía") (AM . "a. m.")))))
   (DATE-FORMATS (SHORT (PATTERN . "MM/dd/yy"))
    (MEDIUM (PATTERN . "MM/dd/y"))))
  (GENERIC
   (DATE-FORMATS (SHORT (PATTERN . "MM/dd/yy GGGGG"))
    (MEDIUM (PATTERN . "MM/dd/y G"))))))
