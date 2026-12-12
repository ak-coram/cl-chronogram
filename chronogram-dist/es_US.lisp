((LANGUAGE . "es")
 (:FORMATTER-DATA ("calendar-name/dangi" "calendario coreano")
  ("zone-names"
   (("metazone" "Alaska" "short" "standard" "AKST")
    ("metazone" "Alaska" "short" "daylight" "AKDT")
    ("metazone" "Alaska" "short" "generic" "AKT")
    ("metazone" "America_Central" "short" "standard" "CST")
    ("metazone" "America_Central" "short" "daylight" "CDT")
    ("metazone" "America_Central" "short" "generic" "CT")
    ("metazone" "America_Eastern" "short" "standard" "EST")
    ("metazone" "America_Eastern" "short" "daylight" "EDT")
    ("metazone" "America_Eastern" "short" "generic" "ET")
    ("metazone" "America_Mountain" "long" "standard"
     "hora estándar de las Montañas Rocosas")
    ("metazone" "America_Mountain" "long" "daylight"
     "hora de verano de las Montañas Rocosas")
    ("metazone" "America_Mountain" "long" "generic"
     "hora de las Montañas Rocosas")
    ("metazone" "America_Mountain" "short" "standard" "MST")
    ("metazone" "America_Mountain" "short" "daylight" "MDT")
    ("metazone" "America_Mountain" "short" "generic" "MT")
    ("metazone" "America_Pacific" "short" "standard" "PST")
    ("metazone" "America_Pacific" "short" "daylight" "PDT")
    ("metazone" "America_Pacific" "short" "generic" "PT")
    ("metazone" "Apia" "long" "standard" "hora estándar de Apia")
    ("metazone" "Apia" "long" "daylight" "hora de verano de Apia")
    ("metazone" "Apia" "long" "generic" "hora de Apia")
    ("metazone" "Atlantic" "short" "standard" "AST")
    ("metazone" "Atlantic" "short" "daylight" "ADT")
    ("metazone" "Atlantic" "short" "generic" "AT")
    ("metazone" "Chamorro" "long" "standard" "hora de Chamorro")
    ("metazone" "Cook" "long" "standard" "hora estándar de las Islas Cook")
    ("metazone" "Cook" "long" "daylight"
     "hora de verano media de las Islas Cook")
    ("metazone" "Cook" "long" "generic" "hora de las Islas Cook")
    ("metazone" "Easter" "long" "standard"
     "hora estándar de la isla de Pascua")
    ("metazone" "Easter" "long" "daylight"
     "hora de verano de la isla de Pascua")
    ("metazone" "Easter" "long" "generic" "hora de la isla de Pascua")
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
    ("metazone" "Falkland" "long" "standard"
     "hora estándar de las islas Malvinas")
    ("metazone" "Falkland" "long" "daylight"
     "hora de verano de las islas Malvinas")
    ("metazone" "Falkland" "long" "generic" "hora de las islas Malvinas")
    ("metazone" "Gilbert_Islands" "long" "standard"
     "hora de las islas Gilbert")
    ("metazone" "Hawaii" "short" "standard" "HST")
    ("metazone" "Hawaii_Aleutian" "short" "standard" "HAST")
    ("metazone" "Hawaii_Aleutian" "short" "daylight" "HADT")
    ("metazone" "Hawaii_Aleutian" "short" "generic" "HAT")
    ("metazone" "Indian_Ocean" "long" "standard" "hora del Océano Índico")
    ("metazone" "Marquesas" "long" "standard" "hora de las islas Marquesas")
    ("metazone" "Norfolk" "long" "standard" "hora estándar de la isla Norfolk")
    ("metazone" "Norfolk" "long" "daylight"
     "hora de verano de la isla Norfolk")
    ("metazone" "Norfolk" "long" "generic" "hora de la isla Norfolk")
    ("metazone" "Phoenix_Islands" "long" "standard" "hora de las islas Fénix")
    ("metazone" "Pyongyang" "long" "standard" "hora de Pyongyang")
    ("metazone" "Wake" "long" "standard" "hora de la isla Wake")))
  ("field-name/weekOfMonth-short" "sem. de m")
  ("field-name/dayOfYear-short" "día del a")
  ("field-name/weekdayOfMonth" "día de la semana del mes")
  ("field-name/weekdayOfMonth-short" "día sem. de m")
  ("field-name/dayperiod" "a. m./p. m.")
  ("calendar-skeleton/generic/GyM" "MM-y G")
  ("calendar-skeleton/generic/GyMEd" "E, dd-MM-y G")
  ("calendar-skeleton/generic/yyyyMEd" "E, d/M/y GGGGG")
  ("skeleton/Ehm" "E h:mm a") ("skeleton/EHm" "E HH:mm")
  ("skeleton/Ehms" "E h:mm:ss a") ("skeleton/EHms" "E HH:mm:ss")
  ("skeleton/GyM" "MM-y G") ("skeleton/GyMEd" "E, dd-MM-y G")
  ("skeleton/GyMMMd" "d MMM y G") ("skeleton/Hmsvvvv" "HH:mm:ss (vvvv)")
  ("skeleton/MMd" "d/MM") ("skeleton/MMdd" "dd/MM")
  ("skeleton/MMMEd" "E, d 'de' MMM") ("skeleton/yMEd" "E, d/M/y")
  ("skeleton/yMM" "MM/y") ("skeleton/yMMMEd" "EEE, d 'de' MMM 'de' y")
  ("skeleton/yQQQ" "QQQ y"))
 (TERRITORY . "US")
 (CALENDARS (ISO8601)
  (GREGORIAN
   (QUARTERS
    (FORMAT
     (WIDE
      (DEFAULT (4 . "4.º trimestre") (3 . "3er trimestre")
       (2 . "2.º trimestre") (1 . "1er trimestre")))))
   (DAY-PERIODS
    (STAND-ALONE (ABBREVIATED (DEFAULT (PM . "p. m.") (AM . "a. m.")))))
   (DATE-FORMATS (SHORT (PATTERN . "d/M/y")) (MEDIUM (PATTERN . "d MMM y"))
    (LONG (PATTERN . "d 'de' MMMM 'de' y"))
    (FULL (PATTERN . "EEEE, d 'de' MMMM 'de' y")))
   (TIME-FORMATS (SHORT (PATTERN . "h:mm a")) (MEDIUM (PATTERN . "h:mm:ss a"))
    (LONG (PATTERN . "h:mm:ss a z")) (FULL (PATTERN . "h:mm:ss a zzzz")))
   (DATETIME-FORMATS (SHORT (PATTERN . "{1}, {0}"))
    (MEDIUM (PATTERN . "{1}, {0}")) (LONG (PATTERN . "{1}, {0}"))
    (FULL (PATTERN . "{1}, {0}"))))
  (GENERIC) (DANGI)))
