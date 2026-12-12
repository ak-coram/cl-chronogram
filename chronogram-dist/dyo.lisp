((LANGUAGE . "dyo")
 (:FORMATTER-DATA ("number-symbol/latn/decimal" ",")
  ("field-name/era" "Jamanay") ("field-name/year" "Emit")
  ("field-name/month" "Fuleeŋ") ("field-name/week" "Lóokuŋ")
  ("field-name/day" "Funak") ("field-name/dayperiod" "Bujom / Kalíim")
  ("calendar-skeleton/generic/Ed" "E d")
  ("calendar-skeleton/generic/hm" "h:mm a")
  ("calendar-skeleton/generic/hms" "h:mm:ss a")
  ("calendar-skeleton/generic/Md" "d/M")
  ("calendar-skeleton/generic/MEd" "E d/M")
  ("calendar-skeleton/generic/MMMd" "d MMM")
  ("calendar-skeleton/generic/MMMEd" "E d MMM")
  ("calendar-skeleton/generic/ms" "m:ss") ("calendar-skeleton/generic/y" "y")
  ("calendar-skeleton/generic/yM" "M/y")
  ("calendar-skeleton/generic/yMd" "d/M/y")
  ("calendar-skeleton/generic/yMEd" "E d/M/y")
  ("calendar-skeleton/generic/yMMM" "MMM y")
  ("calendar-skeleton/generic/yMMMd" "d MMM y")
  ("calendar-skeleton/generic/yMMMEd" "E d MMM y")
  ("calendar-skeleton/generic/yQQQ" "QQQ y")
  ("calendar-skeleton/generic/yQQQQ" "QQQQ y") ("skeleton/Ed" "E d")
  ("skeleton/hm" "h:mm a") ("skeleton/hms" "h:mm:ss a") ("skeleton/Md" "d/M")
  ("skeleton/MEd" "E d/M") ("skeleton/MMMd" "d MMM")
  ("skeleton/MMMEd" "E d MMM") ("skeleton/ms" "m:ss") ("skeleton/yM" "M/y")
  ("skeleton/yMd" "d/M/y") ("skeleton/yMEd" "E d/M/y")
  ("skeleton/yMMM" "MMM y") ("skeleton/yMMMd" "d MMM y")
  ("skeleton/yMMMEd" "E d MMM y") ("skeleton/yQQQ" "QQQ y")
  ("skeleton/yQQQQ" "QQQQ y"))
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (STAND-ALONE
     (NARROW
      (DEFAULT (12 . "D") (11 . "N") (10 . "O") (9 . "S") (8 . "U") (7 . "S")
       (6 . "S") (5 . "M") (4 . "A") (3 . "M") (2 . "F") (1 . "S"))))
    (FORMAT
     (WIDE
      (DEFAULT (12 . "Disambar") (11 . "Novembar") (10 . "Oktobar")
       (9 . "Settembar") (8 . "Ut") (7 . "Súuyee") (6 . "Sueŋ") (5 . "Mee")
       (4 . "Aburil") (3 . "Mars") (2 . "Fébirie") (1 . "Sanvie")))
     (ABBREVIATED
      (DEFAULT (12 . "De") (11 . "No") (10 . "Ok") (9 . "Se") (8 . "Ut")
       (7 . "Sú") (6 . "Su") (5 . "Me") (4 . "Ab") (3 . "Ma") (2 . "Fe")
       (1 . "Sa")))))
   (DAYS
    (STAND-ALONE
     (NARROW
      (DEFAULT (SAT . "S") (FRI . "A") (THU . "A") (WED . "A") (TUE . "T")
       (MON . "T") (SUN . "D"))))
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "Sibiti") (FRI . "Arjuma") (THU . "Aramisay")
       (WED . "Alarbay") (TUE . "Talata") (MON . "Teneŋ") (SUN . "Dimas")))
     (ABBREVIATED
      (DEFAULT (SAT . "Sib") (FRI . "Arj") (THU . "Ara") (WED . "Ala")
       (TUE . "Tal") (MON . "Ten") (SUN . "Dim")))))
   (ERAS (ABBREVIATED (DEFAULT (1 . "AtY") (0 . "ArY")))
    (WIDE (DEFAULT (1 . "Atooŋe Yeesu") (0 . "Ariŋuu Yeesu"))))
   (DATE-FORMATS (SHORT (PATTERN . "d/M/y")) (MEDIUM (PATTERN . "d MMM y"))
    (LONG (PATTERN . "d MMMM y")) (FULL (PATTERN . "EEEE d MMMM y")))
   (TIME-FORMATS (SHORT (PATTERN . "HH:mm")) (MEDIUM (PATTERN . "HH:mm:ss"))
    (LONG (PATTERN . "HH:mm:ss z")) (FULL (PATTERN . "HH:mm:ss zzzz"))))
  (GENERIC
   (DATE-FORMATS (SHORT (PATTERN . "d/M/y GGGGG"))
    (MEDIUM (PATTERN . "d MMM y G")) (LONG (PATTERN . "d MMMM y G"))
    (FULL (PATTERN . "EEEE d MMMM y G"))))))
