((LANGUAGE . "jmc")
 (:FORMATTER-DATA ("field-name/era" "Kacha") ("field-name/year" "Maka")
  ("field-name/month" "Mori") ("field-name/week" "Wiikyi")
  ("field-name/day" "Mfiri") ("field-name/dayperiod" "Mfiri o siku")
  ("field-name/hour" "Saa") ("field-name/minute" "Dakyika")
  ("field-name/second" "Sekunde") ("field-name/zone" "Mfiri o saa")
  ("calendar-skeleton/generic/hm" "h:mm a")
  ("calendar-skeleton/generic/Md" "M/d")
  ("calendar-skeleton/generic/MEd" "E, M/d")
  ("calendar-skeleton/generic/MMMEd" "E, MMM d")
  ("calendar-skeleton/generic/MMMMEd" "E, MMMM d")
  ("calendar-skeleton/generic/y" "y") ("calendar-skeleton/generic/yM" "M/y")
  ("calendar-skeleton/generic/yMEd" "E, M/d/y")
  ("calendar-skeleton/generic/yMMM" "MMM y")
  ("calendar-skeleton/generic/yMMMEd" "E, MMM d, y")
  ("calendar-skeleton/generic/yMMMM" "MMMM y")
  ("calendar-skeleton/generic/yQQQ" "QQQ y")
  ("calendar-skeleton/generic/yQQQQ" "QQQQ y") ("skeleton/hm" "h:mm a")
  ("skeleton/Md" "M/d") ("skeleton/MEd" "E, M/d") ("skeleton/MMMEd" "E, MMM d")
  ("skeleton/MMMMEd" "E, MMMM d") ("skeleton/yM" "M/y")
  ("skeleton/yMEd" "E, M/d/y") ("skeleton/yMMM" "MMM y")
  ("skeleton/yMMMEd" "E, MMM d, y") ("skeleton/yMMMM" "MMMM y")
  ("skeleton/yQQQ" "QQQ y") ("skeleton/yQQQQ" "QQQQ y"))
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (STAND-ALONE
     (NARROW
      (DEFAULT (12 . "D") (11 . "N") (10 . "O") (9 . "S") (8 . "A") (7 . "J")
       (6 . "J") (5 . "M") (4 . "A") (3 . "M") (2 . "F") (1 . "J"))))
    (FORMAT
     (WIDE
      (DEFAULT (12 . "Desemba") (11 . "Novemba") (10 . "Oktoba")
       (9 . "Septemba") (8 . "Agusti") (7 . "Julyai") (6 . "Junyi") (5 . "Mei")
       (4 . "Aprilyi") (3 . "Machi") (2 . "Februari") (1 . "Januari")))
     (ABBREVIATED
      (DEFAULT (12 . "Des") (11 . "Nov") (10 . "Okt") (9 . "Sep") (8 . "Ago")
       (7 . "Jul") (6 . "Jun") (5 . "Mei") (4 . "Apr") (3 . "Mac") (2 . "Feb")
       (1 . "Jan")))))
   (DAYS
    (STAND-ALONE
     (NARROW
      (DEFAULT (SAT . "J") (FRI . "I") (THU . "A") (WED . "J") (TUE . "J")
       (MON . "J") (SUN . "J"))))
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "Jumamosi") (FRI . "Ijumaa") (THU . "Alhamisi")
       (WED . "Jumatanu") (TUE . "Jumanne") (MON . "Jumatatuu")
       (SUN . "Jumapilyi")))
     (ABBREVIATED
      (DEFAULT (SAT . "Jmo") (FRI . "Iju") (THU . "Alh") (WED . "Jtn")
       (TUE . "Jnn") (MON . "Jtt") (SUN . "Jpi")))))
   (QUARTERS
    (FORMAT
     (WIDE
      (DEFAULT (4 . "Robo 4") (3 . "Robo 3") (2 . "Robo 2") (1 . "Robo 1")))
     (ABBREVIATED (DEFAULT (4 . "R4") (3 . "R3") (2 . "R2") (1 . "R1")))))
   (DAY-PERIODS
    (FORMAT (ABBREVIATED (DEFAULT (PM . "kyiukonyi") (AM . "utuko")))))
   (ERAS (ABBREVIATED (DEFAULT (1 . "BK") (0 . "KK")))
    (WIDE (DEFAULT (1 . "Baada ya Kristu") (0 . "Kabla ya Kristu"))))
   (DATE-FORMATS (SHORT (PATTERN . "dd/MM/y")) (MEDIUM (PATTERN . "d MMM y"))
    (LONG (PATTERN . "d MMMM y")) (FULL (PATTERN . "EEEE, d MMMM y")))
   (TIME-FORMATS (SHORT (PATTERN . "HH:mm")) (MEDIUM (PATTERN . "HH:mm:ss"))
    (LONG (PATTERN . "HH:mm:ss z")) (FULL (PATTERN . "HH:mm:ss zzzz"))))
  (GENERIC
   (DATE-FORMATS (SHORT (PATTERN . "dd/MM/y GGGGG"))
    (MEDIUM (PATTERN . "d MMM y G")) (LONG (PATTERN . "d MMMM y G"))
    (FULL (PATTERN . "EEEE, d MMMM y G"))))))
