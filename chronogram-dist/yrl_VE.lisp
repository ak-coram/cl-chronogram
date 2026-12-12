((LANGUAGE . "yrl")
 (:FORMATTER-DATA
  ("zone-names"
   (("metazone" "Bhutan" "long" "standard" "Butan Hurariyu")
    ("metazone" "Pierre_Miquelon" "long" "standard"
     "Sã Peduru asuí Mikiran Hurariyu Retewa")
    ("metazone" "Pierre_Miquelon" "long" "daylight"
     "Sã Peduru asuí Mikiran Kurasí Ara Hurariyu")
    ("metazone" "Pierre_Miquelon" "long" "generic"
     "Sã Peduru asuí Mikiran Hurariyu")))
  ("field-name/dayperiod-short" "a. m./p. m.")
  ("field-name/dayperiod" "a. m./p. m.")
  ("field-name/dayperiod-narrow" "a. m./p. m."))
 (TERRITORY . "VE")
 (CALENDARS
  (GREGORIAN
   (DAY-PERIODS
    (STAND-ALONE (WIDE (DEFAULT (PM . "p. m.") (AM . "a. m.")))
     (NARROW (DEFAULT (PM . "p. m.") (AM . "a. m.")))
     (ABBREVIATED (DEFAULT (PM . "p. m.") (AM . "a. m."))))
    (FORMAT (WIDE (DEFAULT (PM . "p. m.") (AM . "a. m.")))
            (NARROW (DEFAULT (PM . "p. m.") (AM . "a. m.")))
            (ABBREVIATED (DEFAULT (PM . "p. m.") (AM . "a. m.")))))
   (DATE-FORMATS (SHORT (PATTERN . "dd/MM/y")) (MEDIUM (PATTERN . "d MMM y"))
    (LONG (PATTERN . "d MMMM y")) (FULL (PATTERN . "EEEE, d MMMM y")))
   (TIME-FORMATS (SHORT (PATTERN . "h:mm a")) (MEDIUM (PATTERN . "h:mm:ss a"))
    (LONG (PATTERN . "h:mm:ss a z")) (FULL (PATTERN . "h:mm:ss a zzzz")))
   (DATETIME-FORMATS (SHORT (PATTERN . "{1} {0}"))
    (MEDIUM (PATTERN . "{1} {0}")) (LONG (PATTERN . "{1} {0}"))
    (FULL (PATTERN . "{1} {0}"))))))
