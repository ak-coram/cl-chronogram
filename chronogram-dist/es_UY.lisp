((LANGUAGE . "es")
 (:FORMATTER-DATA ("number-symbol/latn/decimal" ",")
  ("zone-names"
   (("metazone" "Uruguay" "short" "standard" "UYT")
    ("metazone" "Uruguay" "short" "daylight" "UYST")
    ("metazone" "Uruguay" "short" "generic" "UYT"))))
 (TERRITORY . "UY")
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (STAND-ALONE
     (WIDE
      (DEFAULT (12 . "Diciembre") (11 . "Noviembre") (10 . "Octubre")
       (9 . "Setiembre") (8 . "Agosto") (7 . "Julio") (6 . "Junio")
       (5 . "Mayo") (4 . "Abril") (3 . "Marzo") (2 . "Febrero") (1 . "Enero")))
     (ABBREVIATED
      (DEFAULT (12 . "Dic.") (11 . "Nov.") (10 . "Oct.") (9 . "Set.")
       (8 . "Ago.") (7 . "Jul.") (6 . "Jun.") (5 . "May.") (4 . "Abr.")
       (3 . "Mar.") (2 . "Feb.") (1 . "Ene."))))
    (FORMAT
     (WIDE
      (DEFAULT (12 . "diciembre") (11 . "noviembre") (10 . "octubre")
       (9 . "setiembre") (8 . "agosto") (7 . "julio") (6 . "junio")
       (5 . "mayo") (4 . "abril") (3 . "marzo") (2 . "febrero") (1 . "enero")))
     (ABBREVIATED
      (DEFAULT (12 . "dic.") (11 . "nov.") (10 . "oct.") (9 . "set.")
       (8 . "ago.") (7 . "jul.") (6 . "jun.") (5 . "may.") (4 . "abr.")
       (3 . "mar.") (2 . "feb.") (1 . "ene.")))))
   (DAY-PERIODS
    (STAND-ALONE (WIDE (DEFAULT (PM . "p. m.") (AM . "a. m.")))
     (NARROW (DEFAULT (PM . "p. m.") (AM . "a. m.")))
     (ABBREVIATED (DEFAULT (PM . "p. m.") (AM . "a. m."))))
    (FORMAT (WIDE (DEFAULT (PM . "p. m.") (AM . "a. m.")))
            (ABBREVIATED (DEFAULT (PM . "p. m.") (AM . "a. m.")))))
   (TIME-FORMATS (SHORT (PATTERN . "HH:mm")) (MEDIUM (PATTERN . "HH:mm:ss"))
    (LONG (PATTERN . "HH:mm:ss z")) (FULL (PATTERN . "HH:mm:ss zzzz"))))))
