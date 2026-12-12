((LANGUAGE . "mgh")
 (:FORMATTER-DATA ("number-symbol/latn/decimal" ",")
  ("field-name/era" "kal’lai") ("field-name/year" "yaka")
  ("field-name/month" "mweri") ("field-name/week" "iwiki mocha")
  ("field-name/day" "nihuku") ("field-name/weekday" "nihuku no mwisho wa wiki")
  ("field-name/hour" "isaa") ("field-name/minute" "idakika")
  ("field-name/second" "isekunde") ("calendar-skeleton/generic/Ed" "E d")
  ("calendar-skeleton/generic/hm" "h:mm a")
  ("calendar-skeleton/generic/hms" "h:mm:ss a")
  ("calendar-skeleton/generic/Md" "d/M")
  ("calendar-skeleton/generic/MEd" "E, M/d")
  ("calendar-skeleton/generic/MMMEd" "E, MMM d")
  ("calendar-skeleton/generic/ms" "m:ss") ("calendar-skeleton/generic/y" "y")
  ("calendar-skeleton/generic/yM" "M/y")
  ("calendar-skeleton/generic/yMd" "d/M/y")
  ("calendar-skeleton/generic/yMEd" "E, M/d/y")
  ("calendar-skeleton/generic/yMMM" "MMM y")
  ("calendar-skeleton/generic/yMMMd" "MMM d, y")
  ("calendar-skeleton/generic/yMMMEd" "E, MMM d, y")
  ("calendar-skeleton/generic/yQQQ" "QQQ y")
  ("calendar-skeleton/generic/yQQQQ" "QQQQ y") ("skeleton/Ed" "E d")
  ("skeleton/hm" "h:mm a") ("skeleton/hms" "h:mm:ss a") ("skeleton/Md" "d/M")
  ("skeleton/MEd" "E, M/d") ("skeleton/MMMEd" "E, MMM d")
  ("skeleton/ms" "m:ss") ("skeleton/yM" "M/y") ("skeleton/yMd" "d/M/y")
  ("skeleton/yMEd" "E, M/d/y") ("skeleton/yMMM" "MMM y")
  ("skeleton/yMMMd" "MMM d, y") ("skeleton/yMMMEd" "E, MMM d, y")
  ("skeleton/yQQQ" "QQQ y") ("skeleton/yQQQQ" "QQQQ y"))
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (STAND-ALONE
     (NARROW
      (DEFAULT (12 . "Y") (11 . "M") (10 . "K") (9 . "T") (8 . "N") (7 . "S")
       (6 . "M") (5 . "T") (4 . "C") (3 . "R") (2 . "U") (1 . "K"))))
    (FORMAT
     (WIDE
      (DEFAULT (12 . "Mweri wo kumi na yel’li") (11 . "Mweri wo kumi na moja")
       (10 . "Mweri wo kumi") (9 . "Mweri wo tisa") (8 . "Mweri wo nane")
       (7 . "Mweri wo saba") (6 . "Mweri wo thanu na mocha")
       (5 . "Mweri wo unethanu") (4 . "Mweri wo unecheshe")
       (3 . "Mweri wo uneraru") (2 . "Mweri wo unayeli")
       (1 . "Mweri wo kwanza")))
     (ABBREVIATED
      (DEFAULT (12 . "Yel") (11 . "Moj") (10 . "Kum") (9 . "Tis") (8 . "Nan")
       (7 . "Sab") (6 . "Moc") (5 . "Tha") (4 . "Che") (3 . "Rar") (2 . "Una")
       (1 . "Kwa")))))
   (DAYS
    (STAND-ALONE
     (NARROW
      (DEFAULT (SAT . "J") (FRI . "I") (THU . "A") (WED . "J") (TUE . "J")
       (MON . "J") (SUN . "S"))))
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "Jumamosi") (FRI . "Ijumaa") (THU . "Arahamisi")
       (WED . "Jumatano") (TUE . "Jumanne") (MON . "Jumatatu")
       (SUN . "Sabato")))
     (ABBREVIATED
      (DEFAULT (SAT . "Jmo") (FRI . "Iju") (THU . "Ara") (WED . "Jtn")
       (TUE . "Jnn") (MON . "Jtt") (SUN . "Sab")))))
   (DAY-PERIODS
    (FORMAT (ABBREVIATED (DEFAULT (PM . "mchochil’l") (AM . "wichishu")))))
   (ERAS (ABBREVIATED (DEFAULT (1 . "YY") (0 . "HY")))
    (WIDE (DEFAULT (1 . "Yopia yesu") (0 . "Hinapiya yesu"))))
   (DATE-FORMATS (SHORT (PATTERN . "dd/MM/y")) (MEDIUM (PATTERN . "d MMM y"))
    (LONG (PATTERN . "d MMMM y")) (FULL (PATTERN . "EEEE, d MMMM y")))
   (TIME-FORMATS (SHORT (PATTERN . "HH:mm")) (MEDIUM (PATTERN . "HH:mm:ss"))
    (LONG (PATTERN . "HH:mm:ss z")) (FULL (PATTERN . "HH:mm:ss zzzz"))))
  (GENERIC
   (DATE-FORMATS (SHORT (PATTERN . "dd/MM/y GGGGG"))
    (MEDIUM (PATTERN . "d MMM y G")) (LONG (PATTERN . "d MMMM y G"))
    (FULL (PATTERN . "EEEE, d MMMM y G"))))))
