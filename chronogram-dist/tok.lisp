((LANGUAGE . "tok")
 (:FORMATTER-DATA ("calendar-name/buddhist" "nasin tenpo Puta")
  ("calendar-name/japanese" "nasin tenpo Nijon")
  ("number-symbol/latn/decimal" ",")
  ("zone-names" (("metazone" "GMT" "long" "standard" "tenpo pi ma Keni")))
  ("field-name/era" "tenpo") ("field-name/year" "tenpo sike")
  ("field-name/year-short" "sike") ("field-name/month" "tenpo mun")
  ("field-name/month-short" "mun") ("field-name/week" "tenpo esun")
  ("field-name/week-short" "esun") ("field-name/day" "tenpo suno")
  ("field-name/day-short" "suno") ("field-name/hour" "tenpo ilo")
  ("field-name/zone" "nasin tenpo") ("gmtFormat" "tenpo GMT{0}")
  ("skeleton/Bh" "'tenpo' 'ilo' #h B") ("skeleton/d" "#d")
  ("skeleton/h" "'tenpo' 'ilo' #h a") ("skeleton/hm" "#h:mm a")
  ("skeleton/Hm" "#HH:mm") ("skeleton/hms" "#h:mm:ss a")
  ("skeleton/Hms" "#HH:mm:ss") ("skeleton/hmsv" "#h:mm:ss a 'lon' v")
  ("skeleton/Hmsv" "#HH:mm:ss 'lon' v") ("skeleton/hmv" "#h:mm a 'lon' v")
  ("skeleton/MMMMW" "MMMM 'la' 'sike' 'esun' #W") ("skeleton/y" "#y")
  ("skeleton/yMd" "#y)#M)#d") ("skeleton/yMMMd" "'sike' #y ) #M ) #d")
  ("skeleton/yMMMM" "#y 'la' MMMM") ("skeleton/yQQQ" "#y 'la' QQQ")
  ("skeleton/yQQQQ" "#y 'la' QQQQ") ("skeleton/yw" "Y 'la' 'sike' 'esun' #w"))
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (FORMAT
     (WIDE
      (DEFAULT (12 . "tenpo mun #12") (11 . "tenpo mun #11")
       (10 . "tenpo mun #10") (9 . "tenpo mun #9") (8 . "tenpo mun #8")
       (7 . "tenpo mun #7") (6 . "tenpo mun #6") (5 . "tenpo mun #5")
       (4 . "tenpo mun #4") (3 . "tenpo mun #3") (2 . "tenpo mun #2")
       (1 . "tenpo mun #1")))))
   (DAYS
    (STAND-ALONE
     (NARROW
      (DEFAULT (SAT . "6") (FRI . "5") (THU . "4") (WED . "3") (TUE . "2")
       (MON . "1") (SUN . "7"))))
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "suno esun #6") (FRI . "suno esun #5")
       (THU . "suno esun #4") (WED . "suno esun #3") (TUE . "suno esun #2")
       (MON . "suno esun #1") (SUN . "suno esun #7")))))
   (DAY-PERIODS
    (STAND-ALONE (WIDE (DEFAULT (PM . "pini suno") (AM . "open suno"))))
    (FORMAT (WIDE (DEFAULT (PM . "pi pini suno") (AM . "pi open suno")))))
   (DATE-FORMATS (SHORT (PATTERN . "y-MM-dd"))
    (MEDIUM (PATTERN . "'sike' #y 'la' MMM 'la' 'suno' #d"))
    (LONG
     (PATTERN . "'tenpo' 'sike' #y 'la' 'tenpo' MMMM 'la' 'tenpo' 'suno' #d"))
    (FULL (PATTERN . "'sike' #y 'la' MMM 'la' 'suno' #d")))
   (TIME-FORMATS (SHORT (PATTERN . "HH:mm")) (MEDIUM (PATTERN . "HH:mm:ss"))
    (LONG (PATTERN . "z 'la' HH:mm:ss"))
    (FULL (PATTERN . "zzzz 'la' HH:mm:ss")))
   (DATETIME-FORMATS (SHORT (PATTERN . "{1} {0}"))
    (MEDIUM (PATTERN . "{1} {0}")) (LONG (PATTERN . "{1} {0}"))
    (FULL (PATTERN . "{1} {0}"))))))
