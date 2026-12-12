((LANGUAGE . "bem")
 (:FORMATTER-DATA ("field-name/era" "Inkulo") ("field-name/year" "Umwaka")
  ("field-name/month" "Umweshi") ("field-name/week" "Umulungu")
  ("field-name/day" "Ubushiku") ("field-name/dayperiod" "Akasuba")
  ("field-name/hour" "Insa") ("field-name/minute" "Mineti")
  ("field-name/second" "Sekondi") ("calendar-skeleton/generic/hm" "h:mm a")
  ("calendar-skeleton/generic/Md" "M/d")
  ("calendar-skeleton/generic/MEd" "E, M/d")
  ("calendar-skeleton/generic/MMMEd" "E, MMM d")
  ("calendar-skeleton/generic/MMMMEd" "E, MMMM d")
  ("calendar-skeleton/generic/y" "y") ("calendar-skeleton/generic/yM" "M/y")
  ("calendar-skeleton/generic/yMd" "d/M/y")
  ("calendar-skeleton/generic/yMEd" "E, M/d/y")
  ("calendar-skeleton/generic/yMMM" "MMM y")
  ("calendar-skeleton/generic/yMMMd" "d MMM y")
  ("calendar-skeleton/generic/yMMMEd" "E, MMM d, y")
  ("calendar-skeleton/generic/yMMMM" "MMMM y")
  ("calendar-skeleton/generic/yQQQ" "QQQ y")
  ("calendar-skeleton/generic/yQQQQ" "QQQQ y") ("skeleton/hm" "h:mm a")
  ("skeleton/Md" "M/d") ("skeleton/MEd" "E, M/d") ("skeleton/MMMEd" "E, MMM d")
  ("skeleton/MMMMEd" "E, MMMM d") ("skeleton/yM" "M/y")
  ("skeleton/yMd" "d/M/y") ("skeleton/yMEd" "E, M/d/y")
  ("skeleton/yMMM" "MMM y") ("skeleton/yMMMd" "d MMM y")
  ("skeleton/yMMMEd" "E, MMM d, y") ("skeleton/yMMMM" "MMMM y")
  ("skeleton/yQQQ" "QQQ y") ("skeleton/yQQQQ" "QQQQ y"))
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (STAND-ALONE
     (NARROW
      (DEFAULT (12 . "D") (11 . "N") (10 . "O") (9 . "S") (8 . "O") (7 . "J")
       (6 . "J") (5 . "M") (4 . "E") (3 . "M") (2 . "F") (1 . "J"))))
    (FORMAT
     (WIDE
      (DEFAULT (12 . "Disemba") (11 . "Novemba") (10 . "Oktoba")
       (9 . "Septemba") (8 . "Ogasti") (7 . "Julai") (6 . "Juni") (5 . "Mei")
       (4 . "Epreo") (3 . "Machi") (2 . "Februari") (1 . "Januari")))
     (ABBREVIATED
      (DEFAULT (12 . "Dis") (11 . "Nov") (10 . "Okt") (9 . "Sep") (8 . "Oga")
       (7 . "Jul") (6 . "Jun") (5 . "Mei") (4 . "Epr") (3 . "Mac") (2 . "Feb")
       (1 . "Jan")))))
   (DAYS
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "Pachibelushi") (FRI . "Palichisano") (THU . "Palichine")
       (WED . "Palichitatu") (TUE . "Palichibuli") (MON . "Palichimo")
       (SUN . "Pa Mulungu")))))
   (DAY-PERIODS
    (FORMAT (ABBREVIATED (DEFAULT (PM . "akasuba") (AM . "uluchelo")))))
   (ERAS (ABBREVIATED (DEFAULT (1 . "AD") (0 . "BC")))
    (WIDE (DEFAULT (1 . "After Yesu") (0 . "Before Yesu"))))
   (DATE-FORMATS (SHORT (PATTERN . "dd/MM/y")) (MEDIUM (PATTERN . "d MMM y"))
    (LONG (PATTERN . "d MMMM y")) (FULL (PATTERN . "EEEE, d MMMM y")))
   (TIME-FORMATS (SHORT (PATTERN . "H:mm")) (MEDIUM (PATTERN . "H:mm:ss"))
    (LONG (PATTERN . "H:mm:ss z")) (FULL (PATTERN . "H:mm:ss zzzz"))))
  (GENERIC
   (DATE-FORMATS (SHORT (PATTERN . "dd/MM/y GGGGG"))
    (MEDIUM (PATTERN . "d MMM y G")) (LONG (PATTERN . "d MMMM y G"))
    (FULL (PATTERN . "EEEE, d MMMM y G"))))))
