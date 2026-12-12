((LANGUAGE . "fr")
 (:FORMATTER-DATA ("calendar-skeleton/generic/Md" "dd.MM.")
  ("calendar-skeleton/generic/MEd" "E, dd.MM.")
  ("calendar-skeleton/generic/MMdd" "dd.MM")
  ("calendar-skeleton/generic/yM" "MM.y GGGGG")
  ("calendar-skeleton/generic/yMd" "dd.MM.y GGGGG")
  ("calendar-skeleton/generic/yMEd" "E, dd.MM.y GGGGG")
  ("skeleton/Md" "dd.MM.") ("skeleton/MEd" "E, dd.MM.")
  ("skeleton/MMdd" "dd.MM") ("skeleton/yM" "MM.y") ("skeleton/yMd" "dd.MM.y")
  ("skeleton/yMEd" "E, dd.MM.y"))
 (TERRITORY . "CH")
 (CALENDARS
  (GREGORIAN
   (DAY-PERIODS
    (FORMAT
     (NARROW
      (DEFAULT (NIGHT1 . "du mat.") (EVENING1 . "du soir")
       (AFTERNOON1 . "de l’ap.m.") (MORNING1 . "du mat.") (NOON . "midi")
       (MIDNIGHT . "min.")))
     (ABBREVIATED
      (DEFAULT (NIGHT1 . "du mat.") (EVENING1 . "du soir")
       (AFTERNOON1 . "de l’ap.m.") (MORNING1 . "du mat.") (NOON . "midi")
       (MIDNIGHT . "min.")))))
   (DATE-FORMATS (SHORT (PATTERN . "dd.MM.yy"))
    (FULL (PATTERN . "EEEE, d MMMM y")))
   (TIME-FORMATS (FULL (PATTERN . "HH.mm:ss 'h' zzzz"))))
  (GENERIC
   (DATE-FORMATS (SHORT (PATTERN . "dd.MM.y GGGGG"))
    (FULL (PATTERN . "EEEE, d MMMM y G"))))))
