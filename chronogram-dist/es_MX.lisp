((LANGUAGE . "es")
 (:FORMATTER-DATA ("calendar-name/roc" "calendario minguo")
  ("zone-names"
   (("metazone" "Apia" "long" "standard" "hora estándar de Apia")
    ("metazone" "Apia" "long" "daylight" "hora de verano de Apia")
    ("metazone" "Apia" "long" "generic" "hora de Apia")
    ("metazone" "Christmas" "long" "standard" "hora de la isla de Navidad")
    ("metazone" "Cook" "long" "standard" "hora estándar de las Islas Cook")
    ("metazone" "Cook" "long" "daylight"
     "hora de verano media de las Islas Cook")
    ("metazone" "Cook" "long" "generic" "hora de las Islas Cook")
    ("metazone" "Easter" "long" "standard"
     "hora estándar de la isla de Pascua")
    ("metazone" "Easter" "long" "daylight"
     "hora de verano de la isla de Pascua")
    ("metazone" "Easter" "long" "generic" "hora de Isla de Pascua")
    ("metazone" "Europe_Eastern" "long" "standard"
     "hora estándar de Europa oriental")
    ("metazone" "Europe_Eastern" "long" "daylight"
     "hora de verano de Europa oriental")
    ("metazone" "Europe_Eastern" "long" "generic" "hora de Europa oriental")
    ("metazone" "Europe_Further_Eastern" "long" "standard"
     "hora del extremo oriental de Europa")
    ("metazone" "Europe_Western" "long" "standard"
     "hora estándar de Europa occidental")
    ("metazone" "Europe_Western" "long" "daylight"
     "hora de verano de Europa occidental")
    ("metazone" "Europe_Western" "long" "generic" "hora de Europa occidental")
    ("metazone" "Falkland" "long" "standard" "hora estándar de Islas Malvinas")
    ("metazone" "Falkland" "long" "daylight"
     "hora de verano de Islas Malvinas")
    ("metazone" "Falkland" "long" "generic" "hora de Islas Malvinas")
    ("metazone" "Gilbert_Islands" "long" "standard"
     "hora de las Islas Gilbert")
    ("metazone" "Pyongyang" "long" "standard" "hora de Pyongyang")
    ("metazone" "Wake" "long" "standard" "hora de la Isla Wake")))
  ("field-name/weekOfMonth-short" "sem. de m")
  ("field-name/dayOfYear-short" "día del a")
  ("calendar-skeleton/generic/h" "hh a")
  ("calendar-skeleton/generic/hm" "hh:mm a")
  ("calendar-skeleton/generic/hms" "hh:mm:ss a")
  ("calendar-skeleton/generic/MMMEd" "E d MMM")
  ("calendar-skeleton/generic/yyyyMEd" "E, d/M/y GGGGG")
  ("calendar-skeleton/generic/yyyyMMM" "MMM y G")
  ("calendar-skeleton/generic/yyyyMMMd" "d MMM y G")
  ("calendar-skeleton/generic/yyyyMMMEd" "EEE, d MMM y G")
  ("calendar-skeleton/generic/yyyyQQQ" "QQQ y G") ("skeleton/Ehm" "E h:mm a")
  ("skeleton/EHm" "E HH:mm") ("skeleton/Ehms" "E h:mm:ss a")
  ("skeleton/EHms" "E HH:mm:ss") ("skeleton/GyMMMd" "d MMM y G")
  ("skeleton/Hmsvvvv" "HH:mm:ss (vvvv)") ("skeleton/MMd" "d/MM")
  ("skeleton/MMdd" "dd/MM") ("skeleton/MMMEd" "E d 'de' MMM")
  ("skeleton/yMEd" "E, d/M/y") ("skeleton/yMM" "MM/y")
  ("skeleton/yMMMEd" "EEE, d 'de' MMM 'de' y") ("skeleton/yQQQ" "QQQ y"))
 (TERRITORY . "MX")
 (CALENDARS
  (GREGORIAN
   (DAY-PERIODS
    (STAND-ALONE (ABBREVIATED (DEFAULT (PM . "p. m.") (AM . "a. m."))))
    (FORMAT (NARROW (DEFAULT (PM . "p. m.") (AM . "a. m.")))))
   (DATE-FORMATS (SHORT (PATTERN . "dd/MM/yy")) (MEDIUM (PATTERN . "d MMM y"))
    (LONG (PATTERN . "d 'de' MMMM 'de' y"))
    (FULL (PATTERN . "EEEE, d 'de' MMMM 'de' y")))
   (TIME-FORMATS (SHORT (PATTERN . "h:mm a")) (MEDIUM (PATTERN . "h:mm:ss a"))
    (LONG (PATTERN . "h:mm:ss a z")) (FULL (PATTERN . "h:mm:ss a zzzz")))
   (DATETIME-FORMATS (SHORT (PATTERN . "{1}, {0}"))
    (MEDIUM (PATTERN . "{1}, {0}")) (LONG (PATTERN . "{1}, {0}"))
    (FULL (PATTERN . "{1}, {0}"))))
  (GENERIC)))
