((LANGUAGE . "ksf")
 (:FORMATTER-DATA ("number-symbol/latn/decimal" ",")
  ("field-name/era" "Byámɛɛn") ("field-name/year" "Bǝk")
  ("field-name/month" "Ŋwíí") ("field-name/week" "Sɔ́ndǝ")
  ("field-name/day" "Ŋwós") ("field-name/weekday" "Mǝrú mǝ sɔ́ndǝ")
  ("field-name/dayperiod" "Sárúwá / Cɛɛ́nko") ("field-name/hour" "Cámɛɛn")
  ("field-name/minute" "Mǝnít") ("field-name/second" "Háu")
  ("field-name/zone" "Wáas") ("calendar-skeleton/generic/Ed" "E d")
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
    (FORMAT
     (WIDE
      (DEFAULT (12 . "ŋwíí akǝ ntɛk di bɛ́ɛ") (11 . "ŋwíí akǝ ntɛk di bɔ́k")
       (10 . "ŋwíí akǝ ntɛk") (9 . "ŋwíí akǝ táanin") (8 . "ŋwíí akǝ táaraa")
       (7 . "ŋwíí akǝ táabɛɛ") (6 . "ŋwíí akǝ táafɔk") (5 . "ŋwíí akǝ táan")
       (4 . "ŋwíí akǝ nin") (3 . "ŋwíí akǝ ráá") (2 . "ŋwíí akǝ bɛ́ɛ")
       (1 . "ŋwíí a ntɔ́ntɔ")))
     (ABBREVIATED
      (DEFAULT (12 . "ŋ12") (11 . "ŋ11") (10 . "ŋ10") (9 . "ŋ9") (8 . "ŋ8")
       (7 . "ŋ7") (6 . "ŋ6") (5 . "ŋ5") (4 . "ŋ4") (3 . "ŋ3") (2 . "ŋ2")
       (1 . "ŋ1")))))
   (DAYS
    (STAND-ALONE
     (NARROW
      (DEFAULT (SAT . "s") (FRI . "j") (THU . "j") (WED . "m") (TUE . "m")
       (MON . "l") (SUN . "s"))))
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "samdí") (FRI . "júmbá") (THU . "jǝǝdí")
       (WED . "mɛkrɛdí") (TUE . "maadí") (MON . "lǝndí") (SUN . "sɔ́ndǝ")))
     (ABBREVIATED
      (DEFAULT (SAT . "sam") (FRI . "júm") (THU . "jǝǝ") (WED . "mɛk")
       (TUE . "maa") (MON . "lǝn") (SUN . "sɔ́n")))))
   (QUARTERS
    (FORMAT
     (WIDE
      (DEFAULT (4 . "idɛ́n kǝbǝk kǝ kǝnin") (3 . "idɛ́n kǝbǝk kǝ kǝráá")
       (2 . "idɛ́n kǝbǝk kǝ kǝbɛ́ɛ") (1 . "id́ɛ́n kǝbǝk kǝ ntɔ́ntɔ́")))
     (ABBREVIATED (DEFAULT (4 . "i4") (3 . "i3") (2 . "i2") (1 . "i1")))))
   (DAY-PERIODS
    (FORMAT (ABBREVIATED (DEFAULT (PM . "cɛɛ́nko") (AM . "sárúwá")))))
   (ERAS (ABBREVIATED (DEFAULT (1 . "k.Y.") (0 . "d.Y.")))
    (WIDE (DEFAULT (1 . "cámɛɛn kǝ kǝbɔpka Y") (0 . "di Yɛ́sus aká yálɛ"))))
   (DATE-FORMATS (SHORT (PATTERN . "d/M/y")) (MEDIUM (PATTERN . "d MMM y"))
    (LONG (PATTERN . "d MMMM y")) (FULL (PATTERN . "EEEE d MMMM y")))
   (TIME-FORMATS (SHORT (PATTERN . "HH:mm")) (MEDIUM (PATTERN . "HH:mm:ss"))
    (LONG (PATTERN . "HH:mm:ss z")) (FULL (PATTERN . "HH:mm:ss zzzz"))))
  (GENERIC
   (DATE-FORMATS (SHORT (PATTERN . "d/M/y GGGGG"))
    (MEDIUM (PATTERN . "d MMM y G")) (LONG (PATTERN . "d MMMM y G"))
    (FULL (PATTERN . "EEEE d MMMM y G"))))))
