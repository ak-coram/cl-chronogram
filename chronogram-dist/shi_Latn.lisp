((LANGUAGE . "shi")
 (:FORMATTER-DATA ("number-symbol/latn/decimal" ",") ("field-name/era" "tasut")
  ("field-name/year" "asggʷas") ("field-name/month" "ayyur")
  ("field-name/week" "imalass") ("field-name/day" "ass")
  ("field-name/weekday" "ass g imalass")
  ("field-name/dayperiod" "tizi g wass: tifawt / tadggʷat")
  ("field-name/hour" "tasragt") ("field-name/minute" "tusdidt")
  ("field-name/second" "tasint") ("field-name/zone" "akud n ugmmaḍ")
  ("calendar-skeleton/generic/M" "M") ("calendar-skeleton/generic/Md" "d/M")
  ("calendar-skeleton/generic/MMd" "d/MM")
  ("calendar-skeleton/generic/MMdd" "dd/MM")
  ("calendar-skeleton/generic/MMM" "MMM")
  ("calendar-skeleton/generic/MMMd" "d MMM")
  ("calendar-skeleton/generic/MMMEd" "E d MMM")
  ("calendar-skeleton/generic/MMMMd" "d MMMM")
  ("calendar-skeleton/generic/MMMMEd" "E d MMMM")
  ("calendar-skeleton/generic/ms" "m:ss") ("calendar-skeleton/generic/y" "y")
  ("calendar-skeleton/generic/yM" "M/y")
  ("calendar-skeleton/generic/yMEd" "E d/M/y")
  ("calendar-skeleton/generic/yMMM" "MMM y")
  ("calendar-skeleton/generic/yMMMEd" "E d MMM y")
  ("calendar-skeleton/generic/yMMMM" "MMMM y")
  ("calendar-skeleton/generic/yQQQ" "QQQ y")
  ("calendar-skeleton/generic/yQQQQ" "QQQQ y") ("skeleton/M" "M")
  ("skeleton/Md" "d/M") ("skeleton/MMd" "d/MM") ("skeleton/MMdd" "dd/MM")
  ("skeleton/MMM" "MMM") ("skeleton/MMMd" "d MMM") ("skeleton/MMMEd" "E d MMM")
  ("skeleton/MMMMd" "d MMMM") ("skeleton/MMMMEd" "E d MMMM")
  ("skeleton/ms" "m:ss") ("skeleton/yM" "M/y") ("skeleton/yMEd" "E d/M/y")
  ("skeleton/yMMM" "MMM y") ("skeleton/yMMMEd" "E d MMM y")
  ("skeleton/yMMMM" "MMMM y") ("skeleton/yQQQ" "QQQ y")
  ("skeleton/yQQQQ" "QQQQ y"))
 (SCRIPT . "Latn")
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (STAND-ALONE
     (NARROW
      (DEFAULT (12 . "d") (11 . "n") (10 . "k") (9 . "c") (8 . "ɣ") (7 . "y")
       (6 . "y") (5 . "m") (4 . "i") (3 . "m") (2 . "b") (1 . "i"))))
    (FORMAT
     (WIDE
      (DEFAULT (12 . "dujanbir") (11 . "nuwanbir") (10 . "ktubr")
       (9 . "cutanbir") (8 . "ɣuct") (7 . "yulyuz") (6 . "yunyu") (5 . "mayyu")
       (4 . "ibrir") (3 . "maṛṣ") (2 . "bṛayṛ") (1 . "innayr")))
     (ABBREVIATED
      (DEFAULT (12 . "duj") (11 . "nuw") (10 . "ktu") (9 . "cut") (8 . "ɣuc")
       (7 . "yul") (6 . "yun") (5 . "may") (4 . "ibr") (3 . "maṛ") (2 . "bṛa")
       (1 . "inn")))))
   (DAYS
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "asiḍyas") (FRI . "asimwas") (THU . "akwas")
       (WED . "akṛas") (TUE . "asinas") (MON . "aynas") (SUN . "asamas")))
     (ABBREVIATED
      (DEFAULT (SAT . "asiḍ") (FRI . "asim") (THU . "akw") (WED . "akṛ")
       (TUE . "asi") (MON . "ayn") (SUN . "asa")))))
   (QUARTERS
    (FORMAT
     (WIDE
      (DEFAULT (4 . "akṛaḍyur 4") (3 . "akṛaḍyur 3") (2 . "akṛaḍyur 2")
       (1 . "akṛaḍyur 1")))
     (ABBREVIATED
      (DEFAULT (4 . "ak 4") (3 . "ak 3") (2 . "ak 2") (1 . "ak 1")))))
   (DAY-PERIODS
    (FORMAT (ABBREVIATED (DEFAULT (PM . "tadggʷat") (AM . "tifawt")))))
   (ERAS (ABBREVIATED (DEFAULT (1 . "dfɛ") (0 . "daɛ")))
    (WIDE (DEFAULT (1 . "dffir n ɛisa") (0 . "dat n ɛisa"))))
   (DATE-FORMATS (SHORT (PATTERN . "d/M/y")) (MEDIUM (PATTERN . "d MMM, y"))
    (LONG (PATTERN . "d MMMM y")) (FULL (PATTERN . "EEEE d MMMM y"))))
  (GENERIC
   (DATE-FORMATS (SHORT (PATTERN . "d/M/y GGGGG"))
    (MEDIUM (PATTERN . "d MMM, y G")) (LONG (PATTERN . "d MMMM y G"))
    (FULL (PATTERN . "EEEE d MMMM y G"))))))
