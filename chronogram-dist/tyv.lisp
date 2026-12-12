((LANGUAGE . "tyv")
 (:FORMATTER-DATA ("calendar-name/gregorian" "Григориан Календарь")
  ("calendar-name/iso8601" "Календарь ISO-8601")
  ("zone-names"
   (("zone" "Etc/UTC" "long" "standard" "Бүгү-делегейниң дугурушкан үези")
    ("metazone" "British" "long" "daylight" "Великобритания, чайгы үе")
    ("metazone" "British" "long" "generic" "Британ үе")
    ("metazone" "Europe_Central" "long" "standard"
     "Төп Европаның стандарт үези")
    ("metazone" "Europe_Central" "long" "daylight" "Төп Европаның чайгы үези")
    ("metazone" "Europe_Central" "long" "generic" "Төп Европа үези")
    ("metazone" "Europe_Eastern" "long" "standard"
     "Чөөн Европаның стандарт үези")
    ("metazone" "Europe_Eastern" "long" "daylight" "Чөөн Европаның чайгы үези")
    ("metazone" "Europe_Eastern" "long" "generic" "Чөөн Европа үези")
    ("metazone" "GMT" "long" "standard" "Гринвичтиң ортаа үези")
    ("metazone" "Irish" "long" "daylight" "Ирландия, стандарт үе")
    ("metazone" "Irish" "long" "generic" "Ирланд үе")))
  ("field-name/era" "эра") ("field-name/year" "чыл")
  ("field-name/year-short" "ч.") ("field-name/quarter" "квартал")
  ("field-name/quarter-short" "кв.") ("field-name/month" "ай")
  ("field-name/week" "чедилик") ("field-name/week-short" "чед.")
  ("field-name/day" "хүн") ("field-name/day-short" "х.")
  ("field-name/weekday" "чедилик хүнү") ("field-name/dayperiod" "AM/PM")
  ("field-name/hour" "шак") ("field-name/hour-short" "ш.")
  ("field-name/minute" "минута") ("field-name/minute-short" "мин.")
  ("field-name/minute-narrow" "мин") ("field-name/second" "секунда")
  ("field-name/second-short" "сек.") ("field-name/second-narrow" "с")
  ("field-name/zone" "шак куржаа") ("skeleton/EBh" "E, h B")
  ("skeleton/EBhm" "E, h:mm B") ("skeleton/EBhms" "E, h:mm:ss B")
  ("skeleton/Eh" "E, h a") ("skeleton/Ehm" "E, h:mm a")
  ("skeleton/Ehms" "E, h:mm:ss a") ("skeleton/H" "HH'ш'")
  ("skeleton/hv" "h a, v") ("skeleton/Hv" "HH'ш' v")
  ("skeleton/MMMMW" "MMMM, W 'чедилик'") ("skeleton/yMMM" "y'ч' MMM")
  ("skeleton/yMMMd" "y'ч' MMM d") ("skeleton/yMMMEd" "y'ч' MMM d, E")
  ("skeleton/yMMMM" "y'ч' MMMM") ("skeleton/yMMMMd" "y'ч' MMMM d")
  ("skeleton/yMMMMEd" "y'ч' MMMM d, E") ("skeleton/yQQQ" "y'ч' QQQ")
  ("skeleton/yQQQQ" "y'ч' QQQQ") ("skeleton/yw" "Y'ч', w 'чедилик'"))
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (STAND-ALONE
     (NARROW
      (DEFAULT (12 . "Д") (11 . "Н") (10 . "О") (9 . "С") (8 . "А") (7 . "И")
       (6 . "И") (5 . "М") (4 . "А") (3 . "М") (2 . "Ф") (1 . "Я"))))
    (FORMAT
     (WIDE
      (DEFAULT (12 . "Декабрь") (11 . "Ноябрь") (10 . "Октябрь")
       (9 . "Сентябрь") (8 . "Август") (7 . "Июль") (6 . "Июнь") (5 . "Май")
       (4 . "Апрель") (3 . "Март") (2 . "Февраль") (1 . "Январь")))
     (ABBREVIATED
      (DEFAULT (12 . "Дек.") (11 . "Нояб.") (10 . "Окт.") (9 . "Сент.")
       (8 . "Авг.") (7 . "Июл.") (6 . "Июн.") (5 . "Май") (4 . "Апр.")
       (3 . "Мар.") (2 . "Февр.") (1 . "Янв.")))))
   (DAYS
    (STAND-ALONE
     (NARROW
      (DEFAULT (SAT . "С") (FRI . "П") (THU . "Ч") (WED . "С") (TUE . "В")
       (MON . "П") (SUN . "У"))))
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "Суббота") (FRI . "Пятница") (THU . "Четверг")
       (WED . "Среда") (TUE . "Вторник") (MON . "Понедельник")
       (SUN . "Улуг-хүн")))
     (ABBREVIATED
      (DEFAULT (SAT . "СБ") (FRI . "ПТ") (THU . "ЧТ") (WED . "СР") (TUE . "ВТ")
       (MON . "ПН") (SUN . "УХ")))))
   (QUARTERS
    (FORMAT
     (WIDE
      (DEFAULT (4 . "4кү квартал") (3 . "3кү квартал") (2 . "2ги квартал")
       (1 . "1ги квартал")))
     (ABBREVIATED
      (DEFAULT (4 . "4кү кв.") (3 . "3кү кв.") (2 . "2ги кв.")
       (1 . "1ги кв.")))))
   (ERAS (ABBREVIATED (DEFAULT (1 . "БЭ") (0 . "БЭЧ")))
    (WIDE (VARIANT (1 . "Бистиң эрада") (0 . "Бистиң Эрага чедир"))
     (DEFAULT (1 . "Христос төрүмелинден") (0 . "Христос бертинде"))))
   (DATE-FORMATS (SHORT (PATTERN . "y-MM-dd"))
    (MEDIUM (PATTERN . "y'ч' MMM d")) (LONG (PATTERN . "y'ч' MMMM d"))
    (FULL (PATTERN . "y'ч' MMMM d, EEEE")))
   (TIME-FORMATS (SHORT (PATTERN . "HH:mm")) (MEDIUM (PATTERN . "HH:mm:ss"))
    (LONG (PATTERN . "HH:mm:ss z")) (FULL (PATTERN . "HH:mm:ss zzzz")))
   (DATETIME-FORMATS (SHORT (PATTERN . "{1}, {0}"))
    (MEDIUM (PATTERN . "{1}, {0}")) (LONG (PATTERN . "{1}, {0}"))
    (FULL (PATTERN . "{1}, {0}"))))))
