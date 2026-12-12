((LANGUAGE . "rw")
 (:FORMATTER-DATA ("number-symbol/latn/decimal" ",")
  ("zone-names"
   (("zone" "Etc/UTC" "long" "standard" "Coordinated Universal Time")
    ("metazone" "GMT" "long" "standard" "Greenwich Mean Time Plus Two")))
  ("skeleton/Ed" "E, d") ("skeleton/Ehm" "E h:mm a")
  ("skeleton/Ehms" "E h:mm:ss a") ("skeleton/Gy" "y G")
  ("skeleton/GyM" "MM/y G") ("skeleton/GyMd" "dd/MM/y G")
  ("skeleton/GyMEd" "E, dd/MM/y G") ("skeleton/GyMMM" "MMM y G")
  ("skeleton/GyMMMd" "d MMM y G") ("skeleton/GyMMMEd" "E, d MMM y G")
  ("skeleton/h" "h a") ("skeleton/hmv" "h:mm a v") ("skeleton/Md" "dd/MM")
  ("skeleton/MEd" "E, dd/MM") ("skeleton/MMMd" "d MMM")
  ("skeleton/MMMEd" "E, d MMM") ("skeleton/MMMMd" "d MMMM")
  ("skeleton/yM" "MM/y") ("skeleton/yMEd" "E, dd/MM/y")
  ("skeleton/yMMM" "MMM y") ("skeleton/yMMMEd" "E, d MMM y")
  ("skeleton/yMMMM" "MMMM y") ("skeleton/yMMMMd" "y MMMM d")
  ("skeleton/yMMMMEd" "EEE, d MMMM y") ("skeleton/yQQQ" "QQQ y")
  ("skeleton/yQQQQ" "QQQQ y"))
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (FORMAT
     (WIDE
      (DEFAULT (12 . "Ukuboza") (11 . "Ugushyingo") (10 . "Ukwakira")
       (9 . "Nzeri") (8 . "Kanama") (7 . "Nyakanga") (6 . "Kamena")
       (5 . "Gicurasi") (4 . "Mata") (3 . "Werurwe") (2 . "Gashyantare")
       (1 . "Mutarama")))
     (ABBREVIATED
      (DEFAULT (12 . "Uku.") (11 . "Ugu.") (10 . "Ukw.") (9 . "Nze.")
       (8 . "Kan.") (7 . "Nya.") (6 . "Kam.") (5 . "Gic.") (4 . "Mat.")
       (3 . "Wer.") (2 . "Gas.") (1 . "Mut.")))))
   (DAYS
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "Kuwa gatandatu") (FRI . "Kuwa gatanu")
       (THU . "Kuwa kane") (WED . "Kuwa gatatu") (TUE . "Kuwa kabiri")
       (MON . "Kuwa mbere") (SUN . "Ku cyumweru")))
     (ABBREVIATED
      (DEFAULT (SAT . "Gnd.") (FRI . "Gnu.") (THU . "Kan.") (WED . "Gtu.")
       (TUE . "Kab.") (MON . "Mbe.") (SUN . "Cyu.")))))
   (QUARTERS
    (FORMAT
     (WIDE
      (DEFAULT (4 . "igihembwe cya kane") (3 . "igihembwe cya gatatu")
       (2 . "igihembwe cya kabiri") (1 . "igihembwe cya mbere")))
     (ABBREVIATED (DEFAULT (4 . "I4") (3 . "I3") (2 . "I2") (1 . "I1"))))))
  (GENERIC
   (DATE-FORMATS (SHORT (PATTERN . "dd/MM/y GGGGG"))
    (MEDIUM (PATTERN . "d MMM y G")) (LONG (PATTERN . "d MMMM y G"))
    (FULL (PATTERN . "EEEE, d MMMM y G"))))))
