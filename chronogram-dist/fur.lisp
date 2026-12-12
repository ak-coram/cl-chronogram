((LANGUAGE . "fur")
 (:FORMATTER-DATA ("calendar-name/buddhist" "calendari budist")
  ("calendar-name/chinese" "calendari cinês")
  ("calendar-name/gregorian" "calendari gregorian")
  ("calendar-name/hebrew" "calendari ebreu")
  ("calendar-name/indian" "calendari nazionâl indian")
  ("calendar-name/islamic" "calendari islamic")
  ("calendar-name/islamic-civil" "calendari islamic civîl")
  ("calendar-name/japanese" "calendari gjaponês")
  ("calendar-name/roc" "calendari de Republiche di Cine")
  ("number-symbol/latn/decimal" ",")
  ("zone-names"
   (("metazone" "Europe_Central" "long" "standard"
     "Ore standard de Europe centrâl")
    ("metazone" "Europe_Central" "long" "daylight"
     "Ore estive de Europe centrâl")
    ("metazone" "Europe_Central" "long" "generic" "Ore de Europe centrâl")
    ("metazone" "Europe_Central" "short" "standard" "CET")
    ("metazone" "Europe_Central" "short" "daylight" "CEST")
    ("metazone" "Europe_Central" "short" "generic" "CET")
    ("metazone" "Europe_Eastern" "long" "standard"
     "Ore standard de Europe orientâl")
    ("metazone" "Europe_Eastern" "long" "daylight"
     "Ore estive de Europe orientâl")
    ("metazone" "Europe_Eastern" "long" "generic" "Ore de Europe orientâl")
    ("metazone" "Europe_Eastern" "short" "standard" "EET")
    ("metazone" "Europe_Eastern" "short" "daylight" "EEST")
    ("metazone" "Europe_Eastern" "short" "generic" "EET")
    ("metazone" "Europe_Western" "long" "standard"
     "Ore standard de Europe ocidentâl")
    ("metazone" "Europe_Western" "long" "daylight"
     "Ore estive de Europe ocidentâl")
    ("metazone" "Europe_Western" "long" "generic" "Ore de Europe ocidentâl")
    ("metazone" "Europe_Western" "short" "standard" "WET")
    ("metazone" "Europe_Western" "short" "daylight" "WEST")
    ("metazone" "Europe_Western" "short" "generic" "WET")
    ("metazone" "GMT" "short" "standard" "GMT")
    ("metazone" "Moscow" "long" "standard" "Ore standard di Mosche")
    ("metazone" "Moscow" "long" "daylight" "Ore estive di Mosche")
    ("metazone" "Moscow" "long" "generic" "Ore di Mosche")))
  ("field-name/era" "ere") ("field-name/year" "an") ("field-name/month" "mês")
  ("field-name/week" "setemane") ("field-name/day" "dì")
  ("field-name/weekday" "dì de setemane") ("field-name/dayperiod" "toc dal dì")
  ("field-name/hour" "ore") ("field-name/minute" "minût")
  ("field-name/second" "secont") ("field-name/zone" "fûs orari")
  ("calendar-skeleton/generic/Ed" "d E")
  ("calendar-skeleton/generic/Hm" "H:mm")
  ("calendar-skeleton/generic/Md" "d/M")
  ("calendar-skeleton/generic/MEd" "E d/M")
  ("calendar-skeleton/generic/MMd" "d/MM")
  ("calendar-skeleton/generic/MMMd" "d MMM")
  ("calendar-skeleton/generic/MMMEd" "E d MMM")
  ("calendar-skeleton/generic/MMMMd" "d 'di' MMMM")
  ("calendar-skeleton/generic/MMMMEd" "E d MMMM")
  ("calendar-skeleton/generic/y" "y") ("calendar-skeleton/generic/yM" "M/y")
  ("calendar-skeleton/generic/yMEd" "E, d/M/y")
  ("calendar-skeleton/generic/yMMM" "MMM y")
  ("calendar-skeleton/generic/yMMMEd" "E d MMM y")
  ("calendar-skeleton/generic/yMMMM" "LLLL 'dal' y")
  ("calendar-skeleton/generic/yQQQ" "QQQ y")
  ("calendar-skeleton/generic/yQQQQ" "QQQQ y") ("skeleton/Ed" "d E")
  ("skeleton/Hm" "H:mm") ("skeleton/Md" "d/M") ("skeleton/MEd" "E d/M")
  ("skeleton/MMd" "d/MM") ("skeleton/MMMd" "d MMM")
  ("skeleton/MMMEd" "E d MMM") ("skeleton/MMMMd" "d 'di' MMMM")
  ("skeleton/MMMMEd" "E d MMMM") ("skeleton/yM" "M/y")
  ("skeleton/yMEd" "E, d/M/y") ("skeleton/yMMM" "MMM y")
  ("skeleton/yMMMEd" "E d MMM y") ("skeleton/yMMMM" "LLLL 'dal' y")
  ("skeleton/yQQQ" "QQQ y") ("skeleton/yQQQQ" "QQQQ y"))
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (STAND-ALONE
     (NARROW
      (DEFAULT (12 . "D") (11 . "N") (10 . "O") (9 . "S") (8 . "A") (7 . "L")
       (6 . "J") (5 . "M") (4 . "A") (3 . "M") (2 . "F") (1 . "Z"))))
    (FORMAT
     (WIDE
      (DEFAULT (12 . "Dicembar") (11 . "Novembar") (10 . "Otubar")
       (9 . "Setembar") (8 . "Avost") (7 . "Lui") (6 . "Jugn") (5 . "Mai")
       (4 . "Avrîl") (3 . "Març") (2 . "Fevrâr") (1 . "Zenâr")))
     (ABBREVIATED
      (DEFAULT (12 . "Dic") (11 . "Nov") (10 . "Otu") (9 . "Set") (8 . "Avo")
       (7 . "Lui") (6 . "Jug") (5 . "Mai") (4 . "Avr") (3 . "Mar") (2 . "Fev")
       (1 . "Zen")))))
   (DAYS
    (STAND-ALONE
     (NARROW
      (DEFAULT (SAT . "S") (FRI . "V") (THU . "J") (WED . "M") (TUE . "M")
       (MON . "L") (SUN . "D"))))
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "sabide") (FRI . "vinars") (THU . "joibe")
       (WED . "miercus") (TUE . "martars") (MON . "lunis") (SUN . "domenie")))
     (ABBREVIATED
      (DEFAULT (SAT . "sab") (FRI . "vin") (THU . "joi") (WED . "mie")
       (TUE . "mar") (MON . "lun") (SUN . "dom")))))
   (QUARTERS
    (FORMAT
     (WIDE
      (DEFAULT (4 . "Cuart trimestri") (3 . "Tierç trimestri")
       (2 . "Secont trimestri") (1 . "Prin trimestri")))
     (ABBREVIATED (DEFAULT (4 . "T4") (3 . "T3") (2 . "T2") (1 . "T1")))))
   (DAY-PERIODS (FORMAT (ABBREVIATED (DEFAULT (PM . "p.") (AM . "a.")))))
   (ERAS (ABBREVIATED (DEFAULT (1 . "ddC") (0 . "pdC"))))
   (DATE-FORMATS (SHORT (PATTERN . "dd/MM/yy")) (MEDIUM (PATTERN . "dd/MM/y"))
    (LONG (PATTERN . "d 'di' MMMM 'dal' y"))
    (FULL (PATTERN . "EEEE d 'di' MMMM 'dal' y")))
   (TIME-FORMATS (SHORT (PATTERN . "HH:mm")) (MEDIUM (PATTERN . "HH:mm:ss"))
    (LONG (PATTERN . "HH:mm:ss z")) (FULL (PATTERN . "HH:mm:ss zzzz"))))
  (GENERIC
   (DATE-FORMATS (SHORT (PATTERN . "dd/MM/yy GGGGG"))
    (MEDIUM (PATTERN . "dd/MM/y G")) (LONG (PATTERN . "d 'di' MMMM 'dal' y G"))
    (FULL (PATTERN . "EEEE d 'di' MMMM 'dal' y G"))))))
