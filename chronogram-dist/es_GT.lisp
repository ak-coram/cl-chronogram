((LANGUAGE . "es") (:FORMATTER-DATA ("field-name/dayperiod" "a. m./p. m."))
 (TERRITORY . "GT")
 (CALENDARS
  (GREGORIAN
   (DAY-PERIODS
    (STAND-ALONE (WIDE (DEFAULT (PM . "p. m.") (AM . "a. m.")))
     (NARROW (DEFAULT (PM . "p. m.") (AM . "a. m.")))
     (ABBREVIATED (DEFAULT (PM . "p. m.") (AM . "a. m."))))
    (FORMAT (WIDE (DEFAULT (PM . "p. m.") (AM . "a. m.")))
            (ABBREVIATED (DEFAULT (PM . "p. m.") (AM . "a. m.")))))
   (DATE-FORMATS (SHORT (PATTERN . "d/MM/yy")) (MEDIUM (PATTERN . "d/MM/y"))))
  (GENERIC
   (DATE-FORMATS (SHORT (PATTERN . "d/MM/yy GGGGG"))
    (MEDIUM (PATTERN . "d/MM/y G"))))))
