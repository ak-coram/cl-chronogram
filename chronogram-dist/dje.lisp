((LANGUAGE . "dje")
 (:FORMATTER-DATA ("field-name/era" "Zaman") ("field-name/year" "Jiiri")
  ("field-name/month" "Handu") ("field-name/week" "Hebu")
  ("field-name/day" "Zaari") ("field-name/dayperiod" "Subbaahi/Zaarikay banda")
  ("field-name/hour" "Guuru") ("field-name/minute" "Miniti")
  ("field-name/second" "Miti") ("field-name/zone" "Leerazuu")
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
    (STAND-ALONE
     (NARROW
      (DEFAULT (12 . "D") (11 . "N") (10 . "O") (9 . "S") (8 . "U") (7 . "Ž")
       (6 . "Ž") (5 . "M") (4 . "A") (3 . "M") (2 . "F") (1 . "Ž"))))
    (FORMAT
     (WIDE
      (DEFAULT (12 . "Deesanbur") (11 . "Noowanbur") (10 . "Oktoobur")
       (9 . "Sektanbur") (8 . "Ut") (7 . "Žuyye") (6 . "Žuweŋ") (5 . "Me")
       (4 . "Awiril") (3 . "Marsi") (2 . "Feewiriye") (1 . "Žanwiye")))
     (ABBREVIATED
      (DEFAULT (12 . "Dee") (11 . "Noo") (10 . "Okt") (9 . "Sek") (8 . "Ut")
       (7 . "Žuy") (6 . "Žuw") (5 . "Me") (4 . "Awi") (3 . "Mar") (2 . "Fee")
       (1 . "Žan")))))
   (DAYS
    (STAND-ALONE
     (NARROW
      (DEFAULT (SAT . "S") (FRI . "Z") (THU . "M") (WED . "L") (TUE . "T")
       (MON . "T") (SUN . "H"))))
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "Asibti") (FRI . "Alzuma") (THU . "Alhamisi")
       (WED . "Alarba") (TUE . "Atalaata") (MON . "Atinni") (SUN . "Alhadi")))
     (ABBREVIATED
      (DEFAULT (SAT . "Asi") (FRI . "Alz") (THU . "Alm") (WED . "Ala")
       (TUE . "Ata") (MON . "Ati") (SUN . "Alh")))))
   (QUARTERS
    (FORMAT
     (WIDE
      (DEFAULT (4 . "Arrubu 4") (3 . "Arrubu 3") (2 . "Arrubu 2")
       (1 . "Arrubu 1")))
     (ABBREVIATED (DEFAULT (4 . "A4") (3 . "A3") (2 . "A2") (1 . "A1")))))
   (DAY-PERIODS
    (FORMAT (WIDE (DEFAULT (PM . "Zaarikay b") (AM . "Subbaahi")))
            (ABBREVIATED (DEFAULT (PM . "Zaarikay b") (AM . "Subbaahi")))))
   (ERAS (ABBREVIATED (DEFAULT (1 . "IZ") (0 . "IJ")))
    (WIDE (DEFAULT (1 . "Isaa zamanoo") (0 . "Isaa jine"))))
   (DATE-FORMATS (SHORT (PATTERN . "d/M/y")) (MEDIUM (PATTERN . "d MMM, y"))
    (LONG (PATTERN . "d MMMM y")) (FULL (PATTERN . "EEEE d MMMM y")))
   (TIME-FORMATS (SHORT (PATTERN . "HH:mm")) (MEDIUM (PATTERN . "HH:mm:ss"))
    (LONG (PATTERN . "HH:mm:ss z")) (FULL (PATTERN . "HH:mm:ss zzzz"))))
  (GENERIC
   (DATE-FORMATS (SHORT (PATTERN . "d/M/y GGGGG"))
    (MEDIUM (PATTERN . "d MMM, y G")) (LONG (PATTERN . "d MMMM y G"))
    (FULL (PATTERN . "EEEE d MMMM y G"))))))
