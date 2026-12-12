((LANGUAGE . "ln")
 (:FORMATTER-DATA ("calendar-name/gregorian" "Manáka ma Gregɔr")
  ("number-symbol/latn/decimal" ",")
  ("zone-names"
   (("metazone" "Africa_Central" "long" "standard" "Ntángo ya Lubumbashi")
    ("metazone" "Africa_Eastern" "long" "standard"
     "Ntángo ya Afríka ya Ɛ́sita")
    ("metazone" "Africa_Southern" "long" "standard" "Ntángo ya Afríka ya Sidi")
    ("metazone" "GMT" "long" "standard" "Ntángo ya Londoni")
    ("metazone" "Seychelles" "long" "standard" "Ntángo ya Seyshel")))
  ("field-name/era" "Ntángo") ("field-name/year" "Mobú")
  ("field-name/month" "Sánzá") ("field-name/week" "Pɔ́sɔ")
  ("field-name/day" "Mokɔlɔ") ("field-name/weekday" "Mokɔlɔ ya pɔ́sɔ")
  ("field-name/dayperiod" "Eleko ya mokɔlɔ") ("field-name/hour" "Ngonga")
  ("field-name/minute" "Monúti") ("field-name/second" "Sɛkɔ́ndɛ")
  ("field-name/zone" "Ntáká ya ngonga") ("calendar-skeleton/generic/Ed" "E d")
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
      (DEFAULT (12 . "d") (11 . "n") (10 . "ɔ") (9 . "s") (8 . "a") (7 . "y")
       (6 . "y") (5 . "m") (4 . "a") (3 . "m") (2 . "f") (1 . "y"))))
    (FORMAT
     (WIDE
      (DEFAULT (12 . "sánzá ya zómi na míbalé")
       (11 . "sánzá ya zómi na mɔ̌kɔ́") (10 . "sánzá ya zómi")
       (9 . "sánzá ya libwa") (8 . "sánzá ya mwambe") (7 . "sánzá ya nsambo")
       (6 . "sánzá ya motóbá") (5 . "sánzá ya mítáno") (4 . "sánzá ya mínei")
       (3 . "sánzá ya mísáto") (2 . "sánzá ya míbalé") (1 . "sánzá ya yambo")))
     (ABBREVIATED
      (DEFAULT (12 . "dsb") (11 . "nvb") (10 . "ɔtb") (9 . "stb") (8 . "agt")
       (7 . "yul") (6 . "yun") (5 . "mai") (4 . "apl") (3 . "msi") (2 . "fbl")
       (1 . "yan")))))
   (DAYS
    (STAND-ALONE
     (NARROW
      (DEFAULT (SAT . "p") (FRI . "m") (THU . "m") (WED . "m") (TUE . "m")
       (MON . "y") (SUN . "e"))))
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "mpɔ́sɔ") (FRI . "mokɔlɔ ya mítáno")
       (THU . "mokɔlɔ ya mínéi") (WED . "mokɔlɔ mwa mísáto")
       (TUE . "mokɔlɔ mwa míbalé") (MON . "mokɔlɔ mwa yambo")
       (SUN . "eyenga")))
     (ABBREVIATED
      (DEFAULT (SAT . "mps") (FRI . "mtn") (THU . "min") (WED . "mst")
       (TUE . "mbl") (MON . "ybo") (SUN . "eye")))))
   (QUARTERS
    (FORMAT
     (WIDE
      (DEFAULT (4 . "sánzá mísáto ya mínei") (3 . "sánzá mísáto ya mísáto")
       (2 . "sánzá mísáto ya míbalé") (1 . "sánzá mísáto ya yambo")))
     (ABBREVIATED (DEFAULT (4 . "SM4") (3 . "SM3") (2 . "SM2") (1 . "SM1")))))
   (DAY-PERIODS
    (FORMAT (ABBREVIATED (DEFAULT (PM . "mpókwa") (AM . "ntɔ́ngɔ́")))))
   (ERAS
    (ABBREVIATED (VARIANT (1 . "NSYK") (0 . "LYK"))
     (DEFAULT (1 . "nsima ya Y") (0 . "libóso ya")))
    (WIDE (DEFAULT (1 . "Nsima ya Yézu Krís") (0 . "Yambo ya Yézu Krís"))))
   (DATE-FORMATS (SHORT (PATTERN . "d/M/y")) (MEDIUM (PATTERN . "d MMM y"))
    (LONG (PATTERN . "d MMMM y")) (FULL (PATTERN . "EEEE d MMMM y")))
   (TIME-FORMATS (SHORT (PATTERN . "HH:mm")) (MEDIUM (PATTERN . "HH:mm:ss"))
    (LONG (PATTERN . "HH:mm:ss z")) (FULL (PATTERN . "HH:mm:ss zzzz"))))
  (GENERIC
   (DATE-FORMATS (SHORT (PATTERN . "d/M/y GGGGG"))
    (MEDIUM (PATTERN . "d MMM y G")) (LONG (PATTERN . "d MMMM y G"))
    (FULL (PATTERN . "EEEE d MMMM y G"))))))
