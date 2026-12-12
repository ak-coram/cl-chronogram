((LANGUAGE . "es")
 (:FORMATTER-DATA ("number-symbol/latn/decimal" ",")
  ("field-name/second-short" "seg."))
 (TERRITORY . "PY")
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (FORMAT
     (ABBREVIATED
      (DEFAULT (12 . "dic.") (11 . "nov.") (10 . "oct.") (9 . "sept.")
       (8 . "ago.") (7 . "jul.") (6 . "jun.") (5 . "may.") (4 . "abr.")
       (3 . "mar.") (2 . "feb.") (1 . "ene.")))))
   (DAYS
    (STAND-ALONE
     (SHORT
      (DEFAULT (SAT . "Sa") (FRI . "Vi") (THU . "Ju") (WED . "Mi") (TUE . "Ma")
       (MON . "Lu") (SUN . "Do"))))
    (FORMAT
     (SHORT
      (DEFAULT (SAT . "sa") (FRI . "vi") (THU . "ju") (WED . "mi") (TUE . "ma")
       (MON . "lu") (SUN . "do")))))
   (DAY-PERIODS
    (STAND-ALONE (WIDE (DEFAULT (PM . "p. m.") (AM . "a. m.")))
     (NARROW (DEFAULT (PM . "p. m.") (NOON . "m.") (AM . "a. m.")))
     (ABBREVIATED (DEFAULT (PM . "p. m.") (AM . "a. m."))))
    (FORMAT (WIDE (DEFAULT (PM . "p. m.") (AM . "a. m.")))
            (ABBREVIATED (DEFAULT (PM . "p. m.") (AM . "a. m.")))))
   (TIME-FORMATS (SHORT (PATTERN . "HH:mm")) (MEDIUM (PATTERN . "HH:mm:ss"))
    (LONG (PATTERN . "HH:mm:ss z")) (FULL (PATTERN . "HH:mm:ss zzzz"))))))
