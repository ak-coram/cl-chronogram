((LANGUAGE . "es")
 (:FORMATTER-DATA ("number-symbol/latn/decimal" ",")
  ("zone-names"
   (("metazone" "Argentina" "short" "standard" "ART")
    ("metazone" "Argentina" "short" "daylight" "ARST")
    ("metazone" "Argentina" "short" "generic" "ART")
    ("metazone" "Argentina_Western" "short" "standard" "WART")
    ("metazone" "Argentina_Western" "short" "daylight" "WARST")
    ("metazone" "Argentina_Western" "short" "generic" "WART")))
  ("field-name/dayperiod" "a. m./p. m.") ("field-name/second-short" "seg.")
  ("calendar-skeleton/generic/MEd" "E d-M")
  ("calendar-skeleton/generic/yyyyM" "M-y G") ("skeleton/GyMMMd" "d MMM y G")
  ("skeleton/GyMMMEd" "E, d 'de' MMM 'de' y G") ("skeleton/hms" "hh:mm:ss")
  ("skeleton/Hmsvvvv" "HH:mm:ss (vvvv)") ("skeleton/MEd" "E d-M")
  ("skeleton/yM" "M-y") ("skeleton/yMEd" "E, d/M/y")
  ("skeleton/yMMMd" "d 'de' MMM 'de' y"))
 (TERRITORY . "AR")
 (CALENDARS
  (GREGORIAN
   (QUARTERS
    (STAND-ALONE
     (WIDE
      (DEFAULT (4 . "4.º trimestre") (3 . "3.er trimestre")
       (2 . "2.º trimestre") (1 . "1.er trimestre"))))
    (FORMAT
     (WIDE
      (DEFAULT (4 . "4.º trimestre") (3 . "3.er trimestre")
       (2 . "2.º trimestre") (1 . "1.er trimestre")))))
   (DAY-PERIODS
    (STAND-ALONE (WIDE (DEFAULT (PM . "p. m.") (AM . "a. m.")))
     (NARROW (DEFAULT (PM . "p. m.") (NOON . "m.") (AM . "a. m.")))
     (ABBREVIATED (DEFAULT (PM . "p. m.") (AM . "a. m."))))
    (FORMAT (WIDE (DEFAULT (PM . "p. m.") (AM . "a. m.")))
            (ABBREVIATED
             (DEFAULT (NIGHT1 . "noche") (EVENING1 . "tarde")
              (MORNING2 . "mañana") (MORNING1 . "madrugada") (PM . "p. m.")
              (NOON . "mediodía") (AM . "a. m.")))))
   (TIME-FORMATS (SHORT (PATTERN . "HH:mm")) (MEDIUM (PATTERN . "HH:mm:ss"))
    (LONG (PATTERN . "HH:mm:ss z")) (FULL (PATTERN . "HH:mm:ss zzzz"))))
  (GENERIC
   (TIME-FORMATS (SHORT (PATTERN . "H:mm")) (MEDIUM (PATTERN . "H:mm:ss"))
    (LONG (PATTERN . "H:mm:ss z")) (FULL (PATTERN . "H:mm:ss zzzz"))))))
