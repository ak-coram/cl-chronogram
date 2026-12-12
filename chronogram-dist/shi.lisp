((LANGUAGE . "shi")
 (:FORMATTER-DATA ("number-symbol/latn/decimal" ",") ("field-name/era" "ⵜⴰⵙⵓⵜ")
  ("field-name/year" "ⴰⵙⴳⴳⵯⴰⵙ") ("field-name/month" "ⴰⵢⵢⵓⵔ")
  ("field-name/week" "ⵉⵎⴰⵍⴰⵙⵙ") ("field-name/day" "ⴰⵙⵙ")
  ("field-name/weekday" "ⴰⵙⵙ ⴳ ⵉⵎⴰⵍⴰⵙⵙ")
  ("field-name/dayperiod" "ⵜⵉⵣⵉ ⴳ ⵡⴰⵙⵙ: ⵜⵉⴼⴰⵡⵜ/ⵜⴰⴷⴳⴳⵯⴰⵜ")
  ("field-name/hour" "ⵜⴰⵙⵔⴰⴳⵜ") ("field-name/minute" "ⵜⵓⵙⴷⵉⴷⵜ")
  ("field-name/second" "ⵜⴰⵙⵉⵏⵜ") ("field-name/zone" "ⴰⴽⵓⴷ ⵏ ⵓⴳⵎⵎⴰⴹ")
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
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (STAND-ALONE
     (NARROW
      (DEFAULT (12 . "ⴷ") (11 . "ⵏ") (10 . "ⴽ") (9 . "ⵛ") (8 . "ⵖ") (7 . "ⵢ")
       (6 . "ⵢ") (5 . "ⵎ") (4 . "ⵉ") (3 . "ⵎ") (2 . "ⴱ") (1 . "ⵉ"))))
    (FORMAT
     (WIDE
      (DEFAULT (12 . "ⴷⵓⵊⴰⵏⴱⵉⵔ") (11 . "ⵏⵓⵡⴰⵏⴱⵉⵔ") (10 . "ⴽⵜⵓⴱⵔ")
       (9 . "ⵛⵓⵜⴰⵏⴱⵉⵔ") (8 . "ⵖⵓⵛⵜ") (7 . "ⵢⵓⵍⵢⵓⵣ") (6 . "ⵢⵓⵏⵢⵓ") (5 . "ⵎⴰⵢⵢⵓ")
       (4 . "ⵉⴱⵔⵉⵔ") (3 . "ⵎⴰⵕⵚ") (2 . "ⴱⵕⴰⵢⵕ") (1 . "ⵉⵏⵏⴰⵢⵔ")))
     (ABBREVIATED
      (DEFAULT (12 . "ⴷⵓⵊ") (11 . "ⵏⵓⵡ") (10 . "ⴽⵜⵓ") (9 . "ⵛⵓⵜ") (8 . "ⵖⵓⵛ")
       (7 . "ⵢⵓⵍ") (6 . "ⵢⵓⵏ") (5 . "ⵎⴰⵢ") (4 . "ⵉⴱⵔ") (3 . "ⵎⴰⵕ") (2 . "ⴱⵕⴰ")
       (1 . "ⵉⵏⵏ")))))
   (DAYS
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "ⴰⵙⵉⴹⵢⴰⵙ") (FRI . "ⵙⵉⵎⵡⴰⵙ") (THU . "ⴰⴽⵡⴰⵙ")
       (WED . "ⴰⴽⵕⴰⵙ") (TUE . "ⴰⵙⵉⵏⴰⵙ") (MON . "ⴰⵢⵏⴰⵙ") (SUN . "ⴰⵙⴰⵎⴰⵙ")))
     (ABBREVIATED
      (DEFAULT (SAT . "ⴰⵙⵉⴹ") (FRI . "ⴰⵙⵉⵎ") (THU . "ⴰⴽⵡ") (WED . "ⴰⴽⵕ")
       (TUE . "ⴰⵙⵉ") (MON . "ⴰⵢⵏ") (SUN . "ⴰⵙⴰ")))))
   (QUARTERS
    (FORMAT
     (WIDE
      (DEFAULT (4 . "ⴰⴽⵕⴰⴹⵢⵓⵔ 4") (3 . "ⴰⴽⵕⴰⴹⵢⵓⵔ 3") (2 . "ⴰⴽⵕⴰⴹⵢⵓⵔ 2")
       (1 . "ⴰⴽⵕⴰⴹⵢⵓⵔ 1")))
     (ABBREVIATED
      (DEFAULT (4 . "ⴰⴽ 4") (3 . "ⴰⴽ 3") (2 . "ⴰⴽ 2") (1 . "ⴰⴽ 1")))))
   (DAY-PERIODS
    (FORMAT (ABBREVIATED (DEFAULT (PM . "ⵜⴰⴷⴳⴳⵯⴰⵜ") (AM . "ⵜⵉⴼⴰⵡⵜ")))))
   (ERAS (ABBREVIATED (DEFAULT (1 . "ⴷⴼⵄ") (0 . "ⴷⴰⵄ")))
    (WIDE (DEFAULT (1 . "ⴷⴼⴼⵉⵔ ⵏ ⵄⵉⵙⴰ") (0 . "ⴷⴰⵜ ⵏ ⵄⵉⵙⴰ"))))
   (DATE-FORMATS (SHORT (PATTERN . "d/M/y")) (MEDIUM (PATTERN . "d MMM, y"))
    (LONG (PATTERN . "d MMMM y")) (FULL (PATTERN . "EEEE d MMMM y"))))
  (GENERIC
   (DATE-FORMATS (SHORT (PATTERN . "d/M/y GGGGG"))
    (MEDIUM (PATTERN . "d MMM, y G")) (LONG (PATTERN . "d MMMM y G"))
    (FULL (PATTERN . "EEEE d MMMM y G"))))))
