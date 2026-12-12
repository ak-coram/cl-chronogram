((LANGUAGE . "es")
 (:FORMATTER-DATA ("number-symbol/latn/decimal" ",")
  ("zone-names" (("metazone" "Venezuela" "short" "standard" "VET"))))
 (TERRITORY . "VE")
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (FORMAT
     (ABBREVIATED
      (DEFAULT (12 . "dic.") (11 . "nov.") (10 . "oct.") (9 . "sept.")
       (8 . "ago.") (7 . "jul.") (6 . "jun.") (5 . "may.") (4 . "abr.")
       (3 . "mar.") (2 . "feb.") (1 . "ene.")))))
   (DAYS
    (FORMAT
     (SHORT
      (DEFAULT (SAT . "Sa") (FRI . "Vi") (THU . "Ju") (WED . "Mi") (TUE . "Ma")
       (MON . "Lu") (SUN . "Do")))))
   (QUARTERS
    (STAND-ALONE
     (WIDE
      (DEFAULT (4 . "4to trimestre") (3 . "3er trimestre")
       (2 . "2do trimestre") (1 . "1er trimestre"))))
    (FORMAT
     (WIDE
      (DEFAULT (4 . "4to trimestre") (3 . "3er trimestre")
       (2 . "2do trimestre") (1 . "1er trimestre")))))
   (DAY-PERIODS
    (STAND-ALONE (WIDE (DEFAULT (PM . "p. m.") (AM . "a. m.")))
     (NARROW (DEFAULT (PM . "p. m.") (NOON . "m.") (AM . "a. m.")))
     (ABBREVIATED (DEFAULT (PM . "p. m.") (AM . "a. m."))))
    (FORMAT (WIDE (DEFAULT (PM . "p. m.") (AM . "a. m.")))
            (ABBREVIATED (DEFAULT (PM . "p. m.") (AM . "a. m."))))))))
