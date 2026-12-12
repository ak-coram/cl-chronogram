((LANGUAGE . "kkj")
 (:FORMATTER-DATA ("number-symbol/latn/decimal" ",")
  ("calendar-skeleton/generic/Ed" "E d") ("calendar-skeleton/generic/Gy" "y G")
  ("calendar-skeleton/generic/GyMMM" "MMM y G")
  ("calendar-skeleton/generic/GyMMMd" "d MMM y G")
  ("calendar-skeleton/generic/GyMMMEd" "E d MMM y G")
  ("calendar-skeleton/generic/Md" "dd/MM")
  ("calendar-skeleton/generic/MEd" "E dd/MM")
  ("calendar-skeleton/generic/MMMd" "d MMM")
  ("calendar-skeleton/generic/MMMEd" "E d MMM")
  ("calendar-skeleton/generic/yyyyM" "MM y GGGGG")
  ("calendar-skeleton/generic/yyyyMd" "dd/MM y GGGGG")
  ("calendar-skeleton/generic/yyyyMEd" "E dd/MM y GGGGG")
  ("calendar-skeleton/generic/yyyyMMM" "MMM y G")
  ("calendar-skeleton/generic/yyyyMMMd" "d MMM y G")
  ("calendar-skeleton/generic/yyyyMMMEd" "E d MMM y G") ("skeleton/Ed" "E d")
  ("skeleton/Gy" "y G") ("skeleton/GyMMM" "MMM y G")
  ("skeleton/GyMMMd" "d MMM y G") ("skeleton/GyMMMEd" "E d MMM y G")
  ("skeleton/Md" "dd/MM") ("skeleton/MEd" "E dd/MM") ("skeleton/MMMd" "d MMM")
  ("skeleton/MMMEd" "E d MMM") ("skeleton/yM" "MM y")
  ("skeleton/yMd" "dd/MM y") ("skeleton/yMEd" "E dd/MM y")
  ("skeleton/yMMM" "MMM y") ("skeleton/yMMMd" "d MMM y")
  ("skeleton/yMMMEd" "E d MMM y"))
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (FORMAT
     (WIDE
      (DEFAULT (12 . "ɓulɓusɛ") (11 . "M11") (10 . "nyukul") (9 . "njapi")
       (8 . "fɛ") (7 . "kuŋgwɛ") (6 . "Nyaŋgwɛ ŋgbanja") (5 . "Mɔnɔ ŋgbanja")
       (4 . "Nyɔlɔmbɔŋgɔ") (3 . "mbiyɔ mɛndoŋgɔ") (2 . "wanja")
       (1 . "pamba")))))
   (DAYS
    (STAND-ALONE
     (SHORT
      (DEFAULT (SAT . "ms") (FRI . "va") (THU . "ye") (WED . "mɛ") (TUE . "ma")
       (MON . "lu") (SUN . "so")))
     (NARROW
      (DEFAULT (SAT . "ms") (FRI . "va") (THU . "ye") (WED . "mɛ") (TUE . "ma")
       (MON . "lu") (SUN . "so"))))
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "mɔnɔ sɔndi") (FRI . "vaŋdɛrɛdi") (THU . "yedi")
       (WED . "mɛrkɛrɛdi") (TUE . "mardi") (MON . "lundi") (SUN . "sɔndi")))))
   (DATE-FORMATS (SHORT (PATTERN . "dd/MM y")) (MEDIUM (PATTERN . "d MMM y"))
    (LONG (PATTERN . "d MMMM y")) (FULL (PATTERN . "EEEE dd MMMM y")))
   (TIME-FORMATS (SHORT (PATTERN . "HH:mm")) (MEDIUM (PATTERN . "HH:mm:ss")))
   (DATETIME-FORMATS (SHORT (PATTERN . "{1} {0}"))
    (MEDIUM (PATTERN . "{1} {0}")) (LONG (PATTERN . "{1} {0}"))
    (FULL (PATTERN . "{1} {0}"))))
  (GENERIC
   (DATE-FORMATS (SHORT (PATTERN . "dd/MM y GGGGG"))
    (MEDIUM (PATTERN . "d MMM y G")) (LONG (PATTERN . "d MMMM y G"))
    (FULL (PATTERN . "EEEE dd MMMM y G")))
   (DATETIME-FORMATS (SHORT (PATTERN . "{1} {0}"))
    (MEDIUM (PATTERN . "{1} {0}")) (LONG (PATTERN . "{1} {0}"))
    (FULL (PATTERN . "{1} {0}"))))))
