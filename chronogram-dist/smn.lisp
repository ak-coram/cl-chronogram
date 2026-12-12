((LANGUAGE . "smn")
 (:FORMATTER-DATA ("number-symbol/latn/decimal" ",")
  ("calendar-skeleton/generic/Ed" "E d.")
  ("calendar-skeleton/generic/Gy" "y G")
  ("calendar-skeleton/generic/GyMMM" "LLL y G")
  ("calendar-skeleton/generic/GyMMMd" "MMM d. y G")
  ("calendar-skeleton/generic/GyMMMEd" "E MMM d. y G")
  ("calendar-skeleton/generic/Md" "d.M.")
  ("calendar-skeleton/generic/MEd" "E d.M.")
  ("calendar-skeleton/generic/MMMd" "MMM d.")
  ("calendar-skeleton/generic/MMMEd" "ccc MMM d.")
  ("calendar-skeleton/generic/MMMMd" "d. MMMM")
  ("calendar-skeleton/generic/y" "y G")
  ("calendar-skeleton/generic/yyyy" "y G")
  ("calendar-skeleton/generic/yyyyM" "L.y G")
  ("calendar-skeleton/generic/yyyyMd" "d.M.y G")
  ("calendar-skeleton/generic/yyyyMEd" "E d.M.y G")
  ("calendar-skeleton/generic/yyyyMMM" "LLL y G")
  ("calendar-skeleton/generic/yyyyMMMd" "MMM d. y G")
  ("calendar-skeleton/generic/yyyyMMMEd" "E MMM d. y G")
  ("calendar-skeleton/generic/yyyyMMMM" "LLLL y G")
  ("calendar-skeleton/generic/yyyyQQQ" "QQQ y G")
  ("calendar-skeleton/generic/yyyyQQQQ" "QQQQ y G") ("skeleton/Ed" "E d.")
  ("skeleton/Ehm" "E h.mm a") ("skeleton/EHm" "E H.mm")
  ("skeleton/Ehms" "E h.mm.ss a") ("skeleton/EHms" "E H.mm.ss")
  ("skeleton/Gy" "y G") ("skeleton/GyMMM" "LLL y G")
  ("skeleton/GyMMMd" "MMM d. y G") ("skeleton/GyMMMEd" "E, MMM d. y G")
  ("skeleton/h" "h a") ("skeleton/H" "H") ("skeleton/hm" "h.mm a")
  ("skeleton/Hm" "H.mm") ("skeleton/hms" "h.mm.ss a")
  ("skeleton/Hms" "H.mm.ss") ("skeleton/hmsv" "h.mm.ss a v")
  ("skeleton/Hmsv" "H.mm.ss v") ("skeleton/hmv" "h.mm a v")
  ("skeleton/Hmv" "H.mm v") ("skeleton/Md" "d.M.") ("skeleton/MEd" "E d.M.")
  ("skeleton/MMMd" "MMM d.") ("skeleton/MMMEd" "E, MMM d.")
  ("skeleton/MMMMd" "MMMM d.") ("skeleton/MMMMW" "'okko' W, MMMM")
  ("skeleton/ms" "m.ss.") ("skeleton/yM" "L.y") ("skeleton/yMd" "d.M.y")
  ("skeleton/yMEd" "E d.M.y") ("skeleton/yMMM" "LLL y")
  ("skeleton/yMMMd" "MMM d. y") ("skeleton/yMMMEd" "ccc, MMM d. y")
  ("skeleton/yMMMM" "LLLL y") ("skeleton/yQQQ" "QQQ y")
  ("skeleton/yQQQQ" "QQQQ y") ("skeleton/yw" "'okko' w, Y"))
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (STAND-ALONE
     (NARROW
      (DEFAULT (12 . "J") (11 . "S") (10 . "R") (9 . "Č") (8 . "P") (7 . "S")
       (6 . "K") (5 . "V") (4 . "C") (3 . "NJ") (2 . "K") (1 . "U"))))
    (FORMAT
     (WIDE
      (DEFAULT (12 . "juovlâmáánu") (11 . "skammâmáánu") (10 . "roovvâdmáánu")
       (9 . "čohčâmáánu") (8 . "porgemáánu") (7 . "syeinimáánu")
       (6 . "kesimáánu") (5 . "vyesimáánu") (4 . "cuáŋuimáánu")
       (3 . "njuhčâmáánu") (2 . "kuovâmáánu") (1 . "uđđâivemáánu")))
     (ABBREVIATED
      (DEFAULT (12 . "juovlâ") (11 . "skammâ") (10 . "roovvâd") (9 . "čohčâ")
       (8 . "porge") (7 . "syeini") (6 . "kesi") (5 . "vyesi") (4 . "cuáŋui")
       (3 . "njuhčâ") (2 . "kuovâ") (1 . "uđiv")))))
   (DAYS
    (STAND-ALONE
     (WIDE
      (DEFAULT (SAT . "lávurdâh") (FRI . "vástuppeivi") (THU . "tuorâstâh")
       (WED . "koskokko") (TUE . "majebargâ") (MON . "vuossargâ")
       (SUN . "pasepeivi"))))
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "lávurduv") (FRI . "vástuppeeivi") (THU . "tuorâstuv")
       (WED . "koskoho") (TUE . "majebaargâ") (MON . "vuossaargâ")
       (SUN . "pasepeeivi")))
     (SHORT
      (DEFAULT (SAT . "lá") (FRI . "vá") (THU . "tu") (WED . "ko") (TUE . "ma")
       (MON . "vu") (SUN . "pa")))
     (NARROW
      (DEFAULT (SAT . "L") (FRI . "V") (THU . "T") (WED . "K") (TUE . "M")
       (MON . "V") (SUN . "p")))
     (ABBREVIATED
      (DEFAULT (SAT . "láv") (FRI . "vás") (THU . "tuo") (WED . "kos")
       (TUE . "maj") (MON . "vuo") (SUN . "pas")))))
   (QUARTERS
    (FORMAT
     (WIDE
      (DEFAULT (4 . "4. niäljádâs") (3 . "3. niäljádâs") (2 . "2. niäljádâs")
       (1 . "1. niäljádâs")))
     (ABBREVIATED
      (DEFAULT (4 . "4. niälj.") (3 . "3. niälj.") (2 . "2. niälj.")
       (1 . "1. niälj.")))))
   (DAY-PERIODS (FORMAT (ABBREVIATED (DEFAULT (PM . "ep.") (AM . "ip.")))))
   (ERAS
    (ABBREVIATED (VARIANT (1 . "mää.") (0 . "oää."))
     (DEFAULT (1 . "mKr.") (0 . "oKr.")))
    (WIDE
     (VARIANT (1 . "maŋa ääigirekinistem älgim")
      (0 . "Ovdil ääigirekinistem älgim"))
     (DEFAULT (1 . "maŋa Kristus šoddâm") (0 . "Ovdil Kristus šoddâm"))))
   (DATE-FORMATS (SHORT (PATTERN . "d.M.y")) (MEDIUM (PATTERN . "MMM d. y"))
    (LONG (PATTERN . "MMMM d. y")) (FULL (PATTERN . "cccc, MMMM d. y")))
   (TIME-FORMATS (SHORT (PATTERN . "H.mm")) (MEDIUM (PATTERN . "H.mm.ss"))
    (LONG (PATTERN . "H.mm.ss z")) (FULL (PATTERN . "H.mm.ss zzzz")))
   (DATETIME-FORMATS (SHORT (PATTERN . "{1} {0}"))
    (MEDIUM (PATTERN . "{1} {0}")) (LONG (PATTERN . "{1} {0}"))
    (FULL (PATTERN . "{1} {0}"))))
  (GENERIC
   (DATE-FORMATS (SHORT (PATTERN . "d.M.y GGGGG"))
    (MEDIUM (PATTERN . "d.M.y G")) (LONG (PATTERN . "MMMM d. y G"))
    (FULL (PATTERN . "cccc MMMM d. y G")))
   (DATETIME-FORMATS (SHORT (PATTERN . "{1} {0}"))
    (MEDIUM (PATTERN . "{1} {0}")) (LONG (PATTERN . "{1} {0}"))
    (FULL (PATTERN . "{1} {0}"))))))
