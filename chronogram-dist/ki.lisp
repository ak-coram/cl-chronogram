((LANGUAGE . "ki")
 (:FORMATTER-DATA
  ("zone-names"
   (("zone" "Etc/UTC" "long" "standard" "Mũbango wa Ithaa rĩa Thĩ")
    ("zone" "Etc/UTC" "short" "standard" "MIT")
    ("metazone" "Africa_Central" "long" "standard"
     "Mathaa ma Abirika ya Gatagatĩ")
    ("metazone" "Africa_Eastern" "long" "standard"
     "Mathaa ma Abirika ya Irathĩro")
    ("metazone" "Africa_Southern" "long" "standard"
     "Mathaa ma Abirika ya Mũhuro")
    ("metazone" "Africa_Western" "long" "standard"
     "Mathaa ma Abirika ya Ithũĩro")
    ("metazone" "GMT" "long" "standard" "GMT")))
  ("field-name/era" "Kĩhinda") ("field-name/year" "Mwaka")
  ("field-name/month" "Mweri") ("field-name/week" "kiumia")
  ("field-name/day" "Mũthenya") ("field-name/weekday" "Mũthenya kiumia-inĩ")
  ("field-name/hour" "Ithaa") ("field-name/minute" "Ndagĩka")
  ("field-name/second" "ica") ("field-name/zone" "Mũcooro wa mathaa")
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
  ("skeleton/hms" "h:mm:ss a") ("skeleton/hmsv" "h:mm:ss a v")
  ("skeleton/Hmsv" "HH:mm:ss v") ("skeleton/Md" "M/d")
  ("skeleton/MEd" "E, M/d") ("skeleton/MMMEd" "E, MMM d")
  ("skeleton/MMMMEd" "E, MMMM d") ("skeleton/yM" "M/y")
  ("skeleton/yMd" "dd-MM-y") ("skeleton/yMEd" "E, M/d/y")
  ("skeleton/yMMM" "MMM y") ("skeleton/yMMMd" "dd-MM-YYYY")
  ("skeleton/yMMMEd" "E, MMM d, y") ("skeleton/yMMMM" "MMMM y")
  ("skeleton/yMMMMd" "dd-MM-YYYY") ("skeleton/yMMMMEd" "dd-MM-YYYY E")
  ("skeleton/yQQQ" "QQQ y") ("skeleton/yQQQQ" "QQQQ y"))
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (STAND-ALONE
     (WIDE
      (DEFAULT (12 . "Gatumu") (11 . "Kanyua Hũngũ") (10 . "Mwania Thenge")
       (9 . "Mũgaa wa Kerĩ") (8 . "Mworia Nyoni") (7 . "Gathano")
       (6 . "Gathathanwa") (5 . "Mũgĩranjara") (4 . "Mũthatũ") (3 . "Kĩhu")
       (2 . "Mũgetho") (1 . "Mũgaa")))
     (NARROW
      (DEFAULT (12 . "D") (11 . "I") (10 . "I") (9 . "K") (8 . "K") (7 . "M")
       (6 . "G") (5 . "G") (4 . "K") (3 . "G") (2 . "K") (1 . "J")))
     (ABBREVIATED
      (DEFAULT (12 . "GAT") (11 . "KNY") (10 . "MWTH") (9 . "MŨGK")
       (8 . "MWNY") (7 . "GATHN") (6 . "GATH") (5 . "MGNJ") (4 . "MŨTH")
       (3 . "KH") (2 . "MGE") (1 . "MGA"))))
    (FORMAT
     (WIDE
      (DEFAULT (12 . "Gatumu") (11 . "Kanyua Hũngũ") (10 . "Mwania Thenge")
       (9 . "Mũgaa wa Kerĩ") (8 . "Mworia Nyoni") (7 . "Gathano")
       (6 . "Gathathanwa") (5 . "Mũgiranjara") (4 . "Mũthatũ") (3 . "Kĩhu")
       (2 . "Mũgetho") (1 . "Mũgaa")))
     (ABBREVIATED
      (DEFAULT (12 . "GAT") (11 . "KNY") (10 . "MWTH") (9 . "MŨGK")
       (8 . "MWNY") (7 . "GATHN") (6 . "GATH") (5 . "MGNJ") (4 . "MŨTH")
       (3 . "KH") (2 . "MGE") (1 . "MGA")))))
   (DAYS
    (STAND-ALONE
     (WIDE
      (DEFAULT (SAT . "Njuuma") (FRI . "Wetano") (THU . "Wena")
       (WED . "Wetatũ") (TUE . "Waĩrĩ") (MON . "Mwambĩrĩrio")
       (SUN . "Kiumia")))
     (SHORT
      (DEFAULT (SAT . "MŨT") (FRI . "WETO") (THU . "WEN") (WED . "WETŨ")
       (TUE . "WAĨ") (MON . "MWA") (SUN . "KMA")))
     (NARROW
      (DEFAULT (SAT . "N") (FRI . "N") (THU . "A") (WED . "N") (TUE . "N")
       (MON . "N") (SUN . "K")))
     (ABBREVIATED
      (DEFAULT (SAT . "MŨT") (FRI . "WETO") (THU . "WEN") (WED . "WETŨ")
       (TUE . "WAĨ") (MON . "MWA") (SUN . "KMA"))))
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "Njuuma") (FRI . "Wetano") (THU . "Wena")
       (WED . "Wetatũ") (TUE . "Waĩrĩ") (MON . "Mwambĩrĩrio")
       (SUN . "Kiumia")))
     (SHORT
      (DEFAULT (SAT . "NJU") (FRI . "WETO") (THU . "WEN") (WED . "WETŨ")
       (TUE . "WAĨ") (MON . "MWA") (SUN . "KMA")))
     (NARROW
      (DEFAULT (SAT . "MŨT") (FRI . "WTO") (THU . "WN") (WED . "WTŨ")
       (TUE . "WA") (MON . "MW") (SUN . "K")))
     (ABBREVIATED
      (DEFAULT (SAT . "NJU") (FRI . "WETO") (THU . "WEN") (WED . "WETŨ")
       (TUE . "WAĨ") (MON . "MWA") (SUN . "KMA")))))
   (QUARTERS
    (FORMAT
     (WIDE
      (DEFAULT (4 . "Robo ya kana") (3 . "Robo ya gatatũ") (2 . "Robo ya kerĩ")
       (1 . "Robo ya mbere")))
     (ABBREVIATED (DEFAULT (4 . "R4") (3 . "R3") (2 . "R2") (1 . "R1")))))
   (DAY-PERIODS
    (STAND-ALONE (WIDE (DEFAULT (PM . "Hwaĩ-inĩ") (AM . "Kĩroko")))
     (NARROW (DEFAULT (PM . "Hwaĩ-inĩ") (AM . "Kĩroko")))
     (ABBREVIATED (DEFAULT (PM . "Hwaĩ-inĩ") (AM . "Kĩroko"))))
    (FORMAT (WIDE (DEFAULT (PM . "Hwaĩ-inĩ") (AM . "Kĩroko")))
            (NARROW (DEFAULT (PM . "Hwaĩ-inĩ") (AM . "Kĩroko")))
            (ABBREVIATED (DEFAULT (PM . "Hwaĩ-inĩ") (AM . "Kiroko")))))
   (ERAS (ABBREVIATED (DEFAULT (1 . "TK") (0 . "MK")))
    (WIDE (DEFAULT (1 . "Thutha wa Kristũ") (0 . "Mbere ya Kristũ"))))
   (DATE-FORMATS (SHORT (PATTERN . "dd/MM/y")) (MEDIUM (PATTERN . "d MMM y"))
    (LONG (PATTERN . "d MMMM y")) (FULL (PATTERN . "EEEE, d MMMM y")))
   (TIME-FORMATS (SHORT (PATTERN . "HH:mm")) (MEDIUM (PATTERN . "HH:mm:ss"))
    (LONG (PATTERN . "HH:mm:ss z")) (FULL (PATTERN . "HH:mm:ss zzzz"))))
  (GENERIC
   (DATE-FORMATS (SHORT (PATTERN . "dd/MM/y GGGGG"))
    (MEDIUM (PATTERN . "d MMM y G")) (LONG (PATTERN . "d MMMM y G"))
    (FULL (PATTERN . "EEEE, d MMMM y G"))))))
