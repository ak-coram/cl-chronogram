((LANGUAGE . "ckb")
 (:FORMATTER-DATA ("number-system" "arab")
  ("calendar-name/chinese" "ڕۆژژمێری چینی")
  ("calendar-name/gregorian" "ڕۆژژمێری زاینیی")
  ("calendar-name/hebrew" "ڕۆژژمێری عیبری")
  ("calendar-name/indian" "ڕۆژژمێری نەتەوەیی ھیندی")
  ("calendar-name/islamic" "ڕۆژژمێری کۆچیی")
  ("calendar-name/iso8601" "ISO-8601 ڕۆژژمێری")
  ("calendar-name/persian" "ڕۆژژمێری کۆچیی ھەتاوی")
  ("number-symbol/arab/plusSign" "‏+") ("number-symbol/arab/minusSign" "‏-")
  ("number-symbol/latn/plusSign" "‎+")
  ("zone-names" (("metazone" "GMT" "long" "standard" "کاتی گرینیچ")))
  ("field-name/era" "سەردەم") ("field-name/year" "ساڵ")
  ("field-name/quarter" "چارەگ") ("field-name/month" "مانگ")
  ("field-name/week" "ھەفتە") ("field-name/weekday" "ڕۆژی ھەفتە")
  ("field-name/dayperiod" "پ.ن/د.ن") ("field-name/hour" "کاتژمێر")
  ("field-name/minute" "خولەک") ("field-name/second" "چرکە")
  ("field-name/zone" "کاتی هەرێمی") ("gmtFormat" "گرینیچ {0}")
  ("calendar-skeleton/generic/Ed" "E dھەم")
  ("calendar-skeleton/generic/h" "hی a")
  ("calendar-skeleton/generic/MEd" "E، M/d")
  ("calendar-skeleton/generic/MMMd" "dی MMM")
  ("calendar-skeleton/generic/MMMEd" "E، dی MMM")
  ("calendar-skeleton/generic/yM" "M/y")
  ("calendar-skeleton/generic/yMd" "d/M/y")
  ("calendar-skeleton/generic/yMEd" "E، d/M/y")
  ("calendar-skeleton/generic/yMMM" "MMMی y")
  ("calendar-skeleton/generic/yMMMd" "dی MMMی y")
  ("calendar-skeleton/generic/yMMMEd" "E، dی MMMی y") ("skeleton/Ed" "E dھەم")
  ("skeleton/h" "hی a") ("skeleton/MEd" "E، M/d") ("skeleton/MMMd" "dی MMM")
  ("skeleton/MMMEd" "E، dی MMM") ("skeleton/MMMMW" "هەفتەی W ی MMMM")
  ("skeleton/yM" "M/y") ("skeleton/yMd" "d/M/y") ("skeleton/yMEd" "E، d/M/y")
  ("skeleton/yMMM" "MMMی y") ("skeleton/yMMMd" "dی MMMی y")
  ("skeleton/yMMMEd" "E، dی MMMی y") ("skeleton/yw" "هەفتەی w ی Y"))
 (CALENDARS
  (PERSIAN
   (MONTHS
    (FORMAT
     (WIDE
      (DEFAULT (12 . "رەشەمێ") (11 . "ڕێبەندان") (10 . "بەفرانبار")
       (9 . "سەرماوەز") (8 . "خەزەڵوەر") (7 . "ڕەزبەر") (6 . "خەرمانان")
       (5 . "گەلاوێژ") (4 . "پووشپەڕ") (3 . "جۆزەردان") (2 . "بانەمەڕ")
       (1 . "خاکەلێوە"))))))
  (ISLAMIC
   (MONTHS
    (FORMAT
     (WIDE
      (DEFAULT (12 . "زولحجە") (11 . "زولقەعدە") (10 . "شەوال") (9 . "ڕەمەزان")
       (8 . "شەعبان") (7 . "ڕەجەب") (6 . "جەمادی دووەم") (5 . "جەمادی یەکەم")
       (4 . "ڕەبیعی دووەم") (3 . "رەبیعی یەکەم") (2 . "سەفەر")
       (1 . "موحەرەم")))))
   (ERAS (ABBREVIATED (DEFAULT (0 . "کۆچیی")))))
  (GREGORIAN
   (MONTHS
    (STAND-ALONE
     (NARROW
      (DEFAULT (12 . "ک") (11 . "ت") (10 . "ت") (9 . "ئ") (8 . "ئ") (7 . "ت")
       (6 . "ح") (5 . "ئ") (4 . "ن") (3 . "ئ") (2 . "ش") (1 . "ک"))))
    (FORMAT
     (WIDE
      (DEFAULT (12 . "کانونی یەکەم") (11 . "تشرینی دووەم")
       (10 . "تشرینی یەکەم") (9 . "ئەیلوول") (8 . "ئاب") (7 . "تەمووز")
       (6 . "حوزەیران") (5 . "ئایار") (4 . "نیسان") (3 . "ئازار") (2 . "شوبات")
       (1 . "کانوونی دووەم")))))
   (DAYS
    (STAND-ALONE
     (NARROW
      (DEFAULT (SAT . "ش") (FRI . "ھ") (THU . "پ") (WED . "چ") (TUE . "س")
       (MON . "د") (SUN . "ی"))))
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "شەممە") (FRI . "ھەینی") (THU . "پێنجشەممە")
       (WED . "چوارشەممە") (TUE . "سێشەممە") (MON . "دووشەممە")
       (SUN . "یەکشەممە")))
     (SHORT
      (DEFAULT (SAT . "ش") (FRI . "ھ") (THU . "٥ش") (WED . "٤ش") (TUE . "٣ش")
       (MON . "٢ش") (SUN . "١ش")))))
   (QUARTERS
    (STAND-ALONE (NARROW (DEFAULT (4 . "٤") (3 . "٣") (2 . "٢") (1 . "١"))))
    (FORMAT
     (WIDE
      (DEFAULT (4 . "چارەکی چوارەم") (3 . "چارەکی سێەم") (2 . "چارەکی دووەم")
       (1 . "چارەکی یەکەم")))
     (ABBREVIATED (DEFAULT (4 . "چ٤") (3 . "چ٣") (2 . "چ٢") (1 . "چ١")))))
   (DAY-PERIODS (FORMAT (ABBREVIATED (DEFAULT (PM . "د.ن") (AM . "ب.ن")))))
   (ERAS
    (ABBREVIATED (VARIANT (1 . "CE") (0 . "BCE"))
     (DEFAULT (1 . "زایینی") (0 . "پێش زایین")))
    (NARROW (DEFAULT (1 . "ز") (0 . "پ.ن"))))
   (DATE-FORMATS (SHORT (PATTERN . "y-MM-dd")) (MEDIUM (PATTERN . "y MMM d"))
    (LONG (PATTERN . "dی MMMMی y")) (FULL (PATTERN . "y MMMM d, EEEE")))
   (TIME-FORMATS (SHORT (PATTERN . "h:mm a")) (MEDIUM (PATTERN . "h:mm:ss a"))
    (LONG (PATTERN . "h:mm:ss a z")) (FULL (PATTERN . "h:mm:ss a zzzz")))
   (DATETIME-FORMATS (SHORT (PATTERN . "{1} {0}"))
    (MEDIUM (PATTERN . "{1} {0}")) (LONG (PATTERN . "{1} {0}"))
    (FULL (PATTERN . "{1} {0}"))))
  (GENERIC
   (DATE-FORMATS (SHORT (PATTERN . "G y-MM-dd"))
    (MEDIUM (PATTERN . "G y MMM d")) (LONG (PATTERN . "dی MMMMی y G"))
    (FULL (PATTERN . "G y MMMM d, EEEE")))
   (DATETIME-FORMATS (SHORT (PATTERN . "{1} {0}"))
    (MEDIUM (PATTERN . "{1} {0}")) (LONG (PATTERN . "{1} {0}"))
    (FULL (PATTERN . "{1} {0}"))))))
