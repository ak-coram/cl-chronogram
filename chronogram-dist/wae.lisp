((LANGUAGE . "wae")
 (:FORMATTER-DATA ("calendar-name/gregorian" "Gregorianišä Kaländer")
  ("number-symbol/latn/decimal" ",")
  ("zone-names"
   (("metazone" "Atlantic" "long" "standard" "Atlantiši Standardzit")
    ("metazone" "Atlantic" "long" "daylight" "Atlantiši Summerzit")
    ("metazone" "Atlantic" "long" "generic" "Atlantiši Zit")
    ("metazone" "Europe_Central" "long" "standard"
     "Mitteleuropäiši Standardzit")
    ("metazone" "Europe_Central" "long" "daylight" "Mitteleuropäiši Summerzit")
    ("metazone" "Europe_Central" "long" "generic" "Mitteleuropäiši Zit")
    ("metazone" "Europe_Central" "short" "standard" "MEZ")
    ("metazone" "Europe_Central" "short" "daylight" "MESZ")
    ("metazone" "Europe_Central" "short" "generic" "MEZ")
    ("metazone" "Europe_Eastern" "long" "standard" "Ošteuropäiši Standardzit")
    ("metazone" "Europe_Eastern" "long" "daylight" "Ošteuropäiši Summerzit")
    ("metazone" "Europe_Eastern" "long" "generic" "Ošteuropäiši Zit")
    ("metazone" "Europe_Eastern" "short" "standard" "OEZ")
    ("metazone" "Europe_Eastern" "short" "daylight" "OESZ")
    ("metazone" "Europe_Eastern" "short" "generic" "OEZ")
    ("metazone" "Europe_Western" "long" "standard" "Wešteuropäiši Standardzit")
    ("metazone" "Europe_Western" "long" "daylight" "Wešteuropäiši Summerzit")
    ("metazone" "Europe_Western" "long" "generic" "Wešteuropäiši Zit")
    ("metazone" "Europe_Western" "short" "standard" "WEZ")
    ("metazone" "Europe_Western" "short" "daylight" "WESZ")
    ("metazone" "Europe_Western" "short" "generic" "WEZ")))
  ("field-name/era" "Epoča") ("field-name/year" "Jár")
  ("field-name/month" "Mánet") ("field-name/week" "Wuča")
  ("field-name/day" "Tag") ("field-name/weekday" "Wučetag")
  ("field-name/dayperiod" "AM/PM") ("field-name/hour" "Schtund")
  ("field-name/minute" "Mínütta") ("field-name/second" "Sekunda")
  ("field-name/zone" "Zitzóna") ("calendar-skeleton/chinese/h" "h a")
  ("calendar-skeleton/chinese/hm" "h:mm a")
  ("calendar-skeleton/chinese/hms" "h:mm:ss a")
  ("calendar-skeleton/generic/Ed" "E d.")
  ("calendar-skeleton/generic/Ehm" "E h:mm a")
  ("calendar-skeleton/generic/Ehms" "E h:mm:ss a")
  ("calendar-skeleton/generic/h" "h a")
  ("calendar-skeleton/generic/hm" "h:mm a")
  ("calendar-skeleton/generic/hms" "h:mm:ss a")
  ("calendar-skeleton/generic/M" "LLL")
  ("calendar-skeleton/generic/Md" "d. MMM")
  ("calendar-skeleton/generic/MEd" "E, d. MMM")
  ("calendar-skeleton/generic/MMMd" "d. MMM")
  ("calendar-skeleton/generic/MMMEd" "E, d. MMM")
  ("calendar-skeleton/generic/yMMM" "MMM y")
  ("calendar-skeleton/generic/yMMMd" "d. MMM y")
  ("calendar-skeleton/generic/yMMMEd" "E, d. MMM y") ("skeleton/Ed" "E d.")
  ("skeleton/Ehm" "E h:mm a") ("skeleton/Ehms" "E h:mm:ss a")
  ("skeleton/h" "h a") ("skeleton/hm" "h:mm a") ("skeleton/hms" "h:mm:ss a")
  ("skeleton/hmsv" "h:mm:ss a v") ("skeleton/hmv" "h:mm a v")
  ("skeleton/M" "LLL") ("skeleton/Md" "d. MMM") ("skeleton/MEd" "E, d. MMM")
  ("skeleton/MMMd" "d. MMM") ("skeleton/MMMEd" "E, d. MMM")
  ("skeleton/yMMM" "MMM y") ("skeleton/yMMMd" "d. MMM y")
  ("skeleton/yMMMEd" "E, d. MMM y"))
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (STAND-ALONE
     (NARROW
      (DEFAULT (12 . "C") (11 . "W") (10 . "W") (9 . "H") (8 . "Ö") (7 . "H")
       (6 . "B") (5 . "M") (4 . "A") (3 . "M") (2 . "H") (1 . "J"))))
    (FORMAT
     (WIDE
      (DEFAULT (12 . "Chrištmánet") (11 . "Wintermánet") (10 . "Wímánet")
       (9 . "Herbštmánet") (8 . "Öigšte") (7 . "Heiwet") (6 . "Bráčet")
       (5 . "Meije") (4 . "Abrille") (3 . "Märze") (2 . "Hornig")
       (1 . "Jenner")))
     (ABBREVIATED
      (DEFAULT (12 . "Chr") (11 . "Win") (10 . "Wím") (9 . "Her") (8 . "Öig")
       (7 . "Hei") (6 . "Brá") (5 . "Mei") (4 . "Abr") (3 . "Mär") (2 . "Hor")
       (1 . "Jen")))))
   (DAYS
    (STAND-ALONE
     (NARROW
      (DEFAULT (SAT . "S") (FRI . "F") (THU . "F") (WED . "M") (TUE . "Z")
       (MON . "M") (SUN . "S"))))
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "Samštag") (FRI . "Fritag") (THU . "Fróntag")
       (WED . "Mittwuč") (TUE . "Zištag") (MON . "Mäntag") (SUN . "Sunntag")))
     (ABBREVIATED
      (DEFAULT (SAT . "Sam") (FRI . "Fri") (THU . "Fró") (WED . "Mit")
       (TUE . "Ziš") (MON . "Män") (SUN . "Sun")))))
   (QUARTERS
    (FORMAT
     (WIDE
      (DEFAULT (4 . "4. quartal") (3 . "3. quartal") (2 . "2. quartal")
       (1 . "1. quartal")))
     (ABBREVIATED (DEFAULT (4 . "Q4") (3 . "Q3") (2 . "Q2") (1 . "Q1")))))
   (ERAS (ABBREVIATED (DEFAULT (1 . "n. Chr") (0 . "v. Chr."))))
   (DATE-FORMATS (MEDIUM (PATTERN . "d. MMM y")) (LONG (PATTERN . "d. MMMM y"))
    (FULL (PATTERN . "EEEE, d. MMMM y"))))
  (GENERIC
   (DATE-FORMATS (MEDIUM (PATTERN . "d. MMM y G"))
    (LONG (PATTERN . "d. MMMM y G")) (FULL (PATTERN . "EEEE, d. MMMM y G"))))
  (CHINESE)))
