((LANGUAGE . "nso")
 (:FORMATTER-DATA
  ("zone-names"
   (("zone" "Etc/UTC" "long" "standard" "Nako ya Legohle yeo e Rulagantšwego")
    ("metazone" "GMT" "long" "standard" "Nako Palogare ya Greenwich")))
  ("skeleton/Ehm" "E h:mm a") ("skeleton/Ehms" "E h:mm:ss a")
  ("skeleton/h" "h a") ("skeleton/hm" "h:mm a") ("skeleton/hms" "h:mm:ss a")
  ("skeleton/hmsv" "h:mm:ss a v") ("skeleton/hmv" "h:mm a v")
  ("skeleton/MMMMW" "'beke' 'ya' 'bo' W 'ya' MMM") ("skeleton/yMd" "dd-MM-y")
  ("skeleton/yMMMd" "d MMM y") ("skeleton/yMMMMd" "d MMMM y")
  ("skeleton/yMMMMEd" "y MMMM d, EEE")
  ("skeleton/yw" "'beke' 'ya' 'bo' w 'ya' Y"))
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (STAND-ALONE
     (NARROW
      (DEFAULT (12 . "M") (11 . "D") (10 . "D") (9 . "L") (8 . "P") (7 . "M")
       (6 . "P") (5 . "M") (4 . "M") (3 . "H") (2 . "D") (1 . "P"))))
    (FORMAT
     (WIDE
      (DEFAULT (12 . "Disemere") (11 . "Nofemere") (10 . "Oktobore")
       (9 . "Setemere") (8 . "Agosetose") (7 . "Julae") (6 . "June")
       (5 . "Mei") (4 . "Aporele") (3 . "Matšhe") (2 . "Febereware")
       (1 . "Janeware")))
     (ABBREVIATED
      (DEFAULT (12 . "Dis") (11 . "Nof") (10 . "Okt") (9 . "Sep") (8 . "Ago")
       (7 . "Jul") (6 . "Jun") (5 . "Mei") (4 . "Apo") (3 . "Mat") (2 . "Feb")
       (1 . "Jan")))))
   (DAYS
    (STAND-ALONE
     (NARROW
      (DEFAULT (SAT . "M") (FRI . "H") (THU . "N") (WED . "R") (TUE . "B")
       (MON . "M") (SUN . "L"))))
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "Mokibelo") (FRI . "Labohlano") (THU . "Labone")
       (WED . "Laboraro") (TUE . "Labobedi") (MON . "Mošupologo")
       (SUN . "Lamorena")))
     (ABBREVIATED
      (DEFAULT (SAT . "Mok") (FRI . "Hla") (THU . "Ne") (WED . "Rar")
       (TUE . "Bed") (MON . "Mos") (SUN . "Lam")))))
   (QUARTERS
    (FORMAT
     (WIDE
      (DEFAULT (4 . "4th Kotara") (3 . "3rd Kotara") (2 . "2nd Kotara")
       (1 . "1st Kotara")))
     (ABBREVIATED
      (DEFAULT (4 . "Kotara 4") (3 . "Kotara 3") (2 . "Kotara 2")
       (1 . "Kotara 1")))))
   (DAY-PERIODS
    (FORMAT (WIDE (DEFAULT (PM . "thapama") (AM . "mesong")))
            (NARROW (DEFAULT (PM . "p") (AM . "a")))))
   (ERAS
    (ABBREVIATED (VARIANT (1 . "CE") (0 . "BCE"))
     (DEFAULT (1 . "AD") (0 . "BC")))
    (WIDE (VARIANT (1 . "Common Era") (0 . "Before Common Era"))
     (DEFAULT (1 . "Anno Domini") (0 . "Before Christ"))))
   (DATE-FORMATS (SHORT (PATTERN . "y-MM-dd")) (MEDIUM (PATTERN . "y MMM d"))
    (LONG (PATTERN . "y MMMM d")) (FULL (PATTERN . "y MMMM d, EEEE")))
   (TIME-FORMATS (SHORT (PATTERN . "HH:mm")) (MEDIUM (PATTERN . "HH:mm:ss"))
    (FULL (PATTERN . "HH:mm:ss zzzz")))
   (DATETIME-FORMATS (SHORT (PATTERN . "{1}, {0}"))
    (MEDIUM (PATTERN . "{1}, {0}")) (LONG (PATTERN . "{1} 'ka' {0}"))
    (FULL (PATTERN . "{1} 'ka' {0}"))))))
