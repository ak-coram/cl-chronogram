((LANGUAGE . "rn")
 (:FORMATTER-DATA ("number-symbol/latn/decimal" ",") ("field-name/era" "Igihe")
  ("field-name/year" "Umwaka") ("field-name/month" "Ukwezi")
  ("field-name/week" "Indwi, Iyinga") ("field-name/day" "Umusi")
  ("field-name/weekday" "Iminsi y’iyinga") ("field-name/dayperiod" "M.s/N.s")
  ("field-name/hour" "Isaha") ("field-name/minute" "Umunota")
  ("field-name/second" "Isegonda") ("field-name/zone" "Isaha yo mukarere")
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
    (FORMAT
     (WIDE
      (DEFAULT (12 . "Kigarama") (11 . "Munyonyo") (10 . "Gitugutu")
       (9 . "Nyakanga") (8 . "Nyandagaro") (7 . "Mukakaro") (6 . "Ruheshi")
       (5 . "Rusama") (4 . "Ndamukiza") (3 . "Ntwarante") (2 . "Ruhuhuma")
       (1 . "Nzero")))
     (ABBREVIATED
      (DEFAULT (12 . "Uku.") (11 . "Ugu.") (10 . "Ukw.") (9 . "Nze.")
       (8 . "Kan.") (7 . "Nya.") (6 . "Kam.") (5 . "Gic.") (4 . "Mat.")
       (3 . "Wer.") (2 . "Gas.") (1 . "Mut.")))))
   (DAYS
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "Ku wa gatandatu") (FRI . "Ku wa gatanu")
       (THU . "Ku wa kane") (WED . "Ku wa gatatu") (TUE . "Ku wa kabiri")
       (MON . "Ku wa mbere") (SUN . "Ku w’indwi")))
     (ABBREVIATED
      (DEFAULT (SAT . "gnd.") (FRI . "gnu.") (THU . "kan.") (WED . "gtu.")
       (TUE . "kab.") (MON . "mbe.") (SUN . "cu.")))))
   (QUARTERS
    (FORMAT
     (WIDE
      (DEFAULT (4 . "Igice ca kane c’umwaka") (3 . "Igice ca gatatu c’umwaka")
       (2 . "Igice ca kabiri c’umwaka") (1 . "Igice ca mbere c’umwaka")))
     (ABBREVIATED (DEFAULT (4 . "I4") (3 . "I3") (2 . "I2") (1 . "I1")))))
   (DAY-PERIODS (FORMAT (ABBREVIATED (DEFAULT (PM . "Z.MW.") (AM . "Z.MU.")))))
   (ERAS (ABBREVIATED (DEFAULT (1 . "Ny.Y") (0 . "Mb.Y.")))
    (WIDE (DEFAULT (1 . "Nyuma ya Yezu") (0 . "Mbere ya Yezu"))))
   (DATE-FORMATS (SHORT (PATTERN . "d/M/y")) (MEDIUM (PATTERN . "d MMM y"))
    (LONG (PATTERN . "d MMMM y")) (FULL (PATTERN . "EEEE d MMMM y")))
   (TIME-FORMATS (SHORT (PATTERN . "HH:mm")) (MEDIUM (PATTERN . "HH:mm:ss"))
    (LONG (PATTERN . "HH:mm:ss z")) (FULL (PATTERN . "HH:mm:ss zzzz"))))
  (GENERIC
   (DATE-FORMATS (SHORT (PATTERN . "d/M/y GGGGG"))
    (MEDIUM (PATTERN . "d MMM y G")) (LONG (PATTERN . "d MMMM y G"))
    (FULL (PATTERN . "EEEE d MMMM y G"))))))
