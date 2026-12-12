((LANGUAGE . "se")
 (:FORMATTER-DATA ("calendar-name/buddhist" "buddhista kaleander")
  ("calendar-name/chinese" "kiinna")
  ("calendar-name/gregorian" "gregoria kaleander")
  ("number-symbol/latn/decimal" ",") ("number-symbol/latn/minusSign" "−")
  ("zone-names"
   (("metazone" "Europe_Central" "long" "standard" "gaska-Eurohpá dábálašáigi")
    ("metazone" "Europe_Central" "long" "daylight" "gaska-Eurohpá geassiáigi")
    ("metazone" "Europe_Central" "long" "generic" "gaska-Eurohpá áigi")
    ("metazone" "Europe_Central" "short" "standard" "CET")
    ("metazone" "Europe_Central" "short" "daylight" "CEST")
    ("metazone" "Europe_Central" "short" "generic" "CET")
    ("metazone" "Europe_Eastern" "long" "standard"
     "nuorti-Eurohpá dábálašáigi")
    ("metazone" "Europe_Eastern" "long" "daylight" "nuorti-Eurohpá geassiáigi")
    ("metazone" "Europe_Eastern" "long" "generic" "nuorti-Eurohpá áigi")
    ("metazone" "Europe_Eastern" "short" "standard" "EET")
    ("metazone" "Europe_Eastern" "short" "daylight" "EEST")
    ("metazone" "Europe_Eastern" "short" "generic" "EET")
    ("metazone" "Europe_Western" "long" "standard" "oarje-Eurohpá dábálašáigi")
    ("metazone" "Europe_Western" "long" "daylight" "oarje-Eurohpá geassiáigi")
    ("metazone" "Europe_Western" "long" "generic" "oarje-Eurohpá áigi")
    ("metazone" "Europe_Western" "short" "standard" "WET")
    ("metazone" "Europe_Western" "short" "daylight" "WEST")
    ("metazone" "Europe_Western" "short" "generic" "WET")
    ("metazone" "GMT" "long" "standard" "Greenwich gaskka áigi")
    ("metazone" "GMT" "short" "standard" "GMT")
    ("metazone" "Moscow" "long" "standard" "Moskva-dábálašáigi")
    ("metazone" "Moscow" "long" "daylight" "Moskva-geassiáigi")
    ("metazone" "Moscow" "long" "generic" "Moskva-áigi")))
  ("field-name/era" "éra") ("field-name/year" "jáhki")
  ("field-name/month" "mánnu") ("field-name/week" "váhkku")
  ("field-name/day" "beaivi") ("field-name/weekday" "váhkkubeaivi")
  ("field-name/dayperiod" "beaivi ráidodássi") ("field-name/hour" "diibmu")
  ("field-name/minute" "minuhtta") ("field-name/second" "sekunda")
  ("field-name/zone" "áigeavádat") ("gmtFormat" "UTC{0}")
  ("hourFormat" "+HH:mm;−HH:mm") ("skeleton/Ehm" "E h:mm a")
  ("skeleton/Ehms" "E h:mm:ss a") ("skeleton/h" "h a") ("skeleton/hm" "h:mm a")
  ("skeleton/hms" "h:mm:ss a") ("skeleton/hmsv" "h:mm:ss a v")
  ("skeleton/hmv" "h:mm a v"))
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (STAND-ALONE
     (NARROW
      (DEFAULT (12 . "J") (11 . "S") (10 . "G") (9 . "Č") (8 . "B") (7 . "S")
       (6 . "G") (5 . "M") (4 . "C") (3 . "N") (2 . "G") (1 . "O"))))
    (FORMAT
     (WIDE
      (DEFAULT (12 . "juovlamánnu") (11 . "skábmamánnu") (10 . "golggotmánnu")
       (9 . "čakčamánnu") (8 . "borgemánnu") (7 . "suoidnemánnu")
       (6 . "geassemánnu") (5 . "miessemánnu") (4 . "cuoŋománnu")
       (3 . "njukčamánnu") (2 . "guovvamánnu") (1 . "ođđajagemánnu")))
     (ABBREVIATED
      (DEFAULT (12 . "juov") (11 . "skáb") (10 . "golg") (9 . "čakč")
       (8 . "borg") (7 . "suoi") (6 . "geas") (5 . "mies") (4 . "cuo")
       (3 . "njuk") (2 . "guov") (1 . "ođđj")))))
   (DAYS
    (STAND-ALONE
     (NARROW
      (DEFAULT (SAT . "L") (FRI . "B") (THU . "D") (WED . "G") (TUE . "M")
       (MON . "V") (SUN . "S"))))
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "lávvardat") (FRI . "bearjadat") (THU . "duorasdat")
       (WED . "gaskavahkku") (TUE . "maŋŋebárga") (MON . "vuossárga")
       (SUN . "sotnabeaivi")))
     (ABBREVIATED
      (DEFAULT (SAT . "láv") (FRI . "bear") (THU . "duor") (WED . "gask")
       (TUE . "maŋ") (MON . "vuos") (SUN . "sotn")))))
   (DAY-PERIODS
    (STAND-ALONE (WIDE (DEFAULT (PM . "eahketbeaivi") (AM . "iđitbeaivi"))))
    (FORMAT (WIDE (DEFAULT (PM . "eahketbeaivet") (AM . "iđitbeaivet")))
            (ABBREVIATED (DEFAULT (PM . "e.b.") (AM . "i.b.")))))
   (ERAS
    (ABBREVIATED (VARIANT (1 . "CE") (0 . "BCE"))
     (DEFAULT (1 . "m.Kr.") (0 . "o.Kr.")))
    (NARROW (VARIANT (1 . "oá") (0 . "ooá")))
    (WIDE (DEFAULT (1 . "maŋŋel Kristtusa") (0 . "ovdal Kristtusa")))))))
