((LANGUAGE . "os")
 (:FORMATTER-DATA ("calendar-name/gregorian" "Грегориан къӕлиндар")
  ("calendar-name/hebrew" "Уирӕгты къӕлиндар")
  ("calendar-name/persian" "Персайнаг къӕлиндар")
  ("number-symbol/latn/decimal" ",")
  ("zone-names"
   (("metazone" "Europe_Central" "long" "standard"
     "Астӕуккаг Европӕйаг стандартон рӕстӕг")
    ("metazone" "Europe_Central" "long" "daylight"
     "Астӕуккаг Европӕйаг сӕрдыгон рӕстӕг")
    ("metazone" "Europe_Central" "long" "generic" "Астӕуккаг Европӕйаг рӕстӕг")
    ("metazone" "Europe_Eastern" "long" "standard"
     "Скӕсӕн Европӕйаг стандартон рӕстӕг")
    ("metazone" "Europe_Eastern" "long" "daylight"
     "Скӕсӕн Европӕйаг сӕрдыгон рӕстӕг")
    ("metazone" "Europe_Eastern" "long" "generic" "Скӕсӕн Европӕйаг рӕстӕг")
    ("metazone" "Europe_Western" "long" "standard"
     "Ныгъуылӕн Европӕйаг стандартон рӕстӕг")
    ("metazone" "Europe_Western" "long" "daylight"
     "Ныгъуылӕн Европӕйаг сӕрдыгон рӕстӕг")
    ("metazone" "Europe_Western" "long" "generic" "Ныгъуылӕн Европӕйаг рӕстӕг")
    ("metazone" "Georgia" "long" "standard" "Гуырдзыстоны стандартон рӕстӕг")
    ("metazone" "Georgia" "long" "daylight" "Гуырдзыстоны сӕрдыгон рӕстӕг")
    ("metazone" "Georgia" "long" "generic" "Гуырдзыстоны рӕстӕг")
    ("metazone" "GMT" "long" "standard" "Гринвичы рӕстӕмбис рӕстӕг")
    ("metazone" "Moscow" "long" "standard" "Мӕскуыйы стандартон рӕстӕг")
    ("metazone" "Moscow" "long" "daylight" "Мӕскуыйы сӕрдыгон рӕстӕг")
    ("metazone" "Moscow" "long" "generic" "Мӕскуыйы рӕстӕг")))
  ("field-name/era" "Дуг") ("field-name/year" "Аз")
  ("field-name/quarter" "квартал") ("field-name/quarter-short" "кв.")
  ("field-name/month" "Мӕй") ("field-name/week" "Къуыри")
  ("field-name/day" "Бон") ("field-name/weekday" "Къуырийы бон")
  ("field-name/dayperiod" "Боны период") ("field-name/hour" "Сахат")
  ("field-name/minute" "Минут") ("field-name/second" "Секунд")
  ("field-name/zone" "Рӕстӕджы зонӕ") ("calendar-skeleton/generic/h" "h a")
  ("calendar-skeleton/generic/hm" "h:mm a")
  ("calendar-skeleton/generic/hms" "h:mm:ss a")
  ("calendar-skeleton/generic/Md" "dd.MM")
  ("calendar-skeleton/generic/MEd" "E, dd.MM")
  ("calendar-skeleton/generic/MMMd" "d MMM")
  ("calendar-skeleton/generic/MMMEd" "ccc, d MMM")
  ("calendar-skeleton/generic/y" "y") ("calendar-skeleton/generic/yM" "MM.y")
  ("calendar-skeleton/generic/yMEd" "E, dd.MM.y")
  ("calendar-skeleton/generic/yMMM" "LLL y")
  ("calendar-skeleton/generic/yMMMEd" "E, d MMM y")
  ("calendar-skeleton/generic/yQQQ" "y-'ӕм' 'азы' QQQ")
  ("calendar-skeleton/generic/yQQQQ" "y-'ӕм' 'азы' QQQQ") ("skeleton/h" "h a")
  ("skeleton/hm" "h:mm a") ("skeleton/hms" "h:mm:ss a") ("skeleton/Md" "dd.MM")
  ("skeleton/MEd" "E, dd.MM") ("skeleton/MMMd" "d MMM")
  ("skeleton/MMMEd" "ccc, d MMM") ("skeleton/yM" "MM.y")
  ("skeleton/yMEd" "E, dd.MM.y") ("skeleton/yMMM" "LLL y")
  ("skeleton/yMMMEd" "E, d MMM y") ("skeleton/yQQQ" "y-'ӕм' 'азы' QQQ")
  ("skeleton/yQQQQ" "y-'ӕм' 'азы' QQQQ"))
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (STAND-ALONE
     (WIDE
      (DEFAULT (12 . "Декабрь") (11 . "Ноябрь") (10 . "Октябрь")
       (9 . "Сентябрь") (8 . "Август") (7 . "Июль") (6 . "Июнь") (5 . "Май")
       (4 . "Апрель") (3 . "Мартъи") (2 . "Февраль") (1 . "Январь")))
     (NARROW
      (DEFAULT (12 . "Д") (11 . "Н") (10 . "О") (9 . "С") (8 . "А") (7 . "И")
       (6 . "И") (5 . "М") (4 . "А") (3 . "М") (2 . "Ф") (1 . "Я")))
     (ABBREVIATED
      (DEFAULT (12 . "Дек.") (11 . "Нояб.") (10 . "Окт.") (9 . "Сент.")
       (8 . "Авг.") (7 . "Июль") (6 . "Июнь") (5 . "Май") (4 . "Апр.")
       (3 . "Март.") (2 . "Февр.") (1 . "Янв."))))
    (FORMAT
     (WIDE
      (DEFAULT (12 . "декабры") (11 . "ноябры") (10 . "октябры")
       (9 . "сентябры") (8 . "августы") (7 . "июлы") (6 . "июны") (5 . "майы")
       (4 . "апрелы") (3 . "мартъийы") (2 . "февралы") (1 . "январы")))
     (ABBREVIATED
      (DEFAULT (12 . "дек.") (11 . "ноя.") (10 . "окт.") (9 . "сен.")
       (8 . "авг.") (7 . "июлы") (6 . "июны") (5 . "майы") (4 . "апр.")
       (3 . "мар.") (2 . "фев.") (1 . "янв.")))))
   (DAYS
    (STAND-ALONE
     (WIDE
      (DEFAULT (SAT . "Сабат") (FRI . "Майрӕмбон") (THU . "Цыппӕрӕм")
       (WED . "Ӕртыццӕг") (TUE . "Дыццӕг") (MON . "Къуырисӕр")
       (SUN . "Хуыцаубон")))
     (NARROW
      (DEFAULT (SAT . "С") (FRI . "М") (THU . "Ц") (WED . "Ӕ") (TUE . "Д")
       (MON . "К") (SUN . "Х")))
     (ABBREVIATED
      (DEFAULT (SAT . "Сбт") (FRI . "Мрб") (THU . "Цпр") (WED . "Ӕрт")
       (TUE . "Дцг") (MON . "Крс") (SUN . "Хцб"))))
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "сабат") (FRI . "майрӕмбон") (THU . "цыппӕрӕм")
       (WED . "ӕртыццӕг") (TUE . "дыццӕг") (MON . "къуырисӕр")
       (SUN . "хуыцаубон")))
     (ABBREVIATED
      (DEFAULT (SAT . "сбт") (FRI . "мрб") (THU . "цпр") (WED . "ӕрт")
       (TUE . "дцг") (MON . "крс") (SUN . "хцб")))))
   (QUARTERS
    (FORMAT
     (WIDE
      (DEFAULT (4 . "4-ӕм квартал") (3 . "3-аг квартал") (2 . "2-аг квартал")
       (1 . "1-аг квартал")))
     (ABBREVIATED
      (DEFAULT (4 . "4-ӕм кв.") (3 . "3-аг кв.") (2 . "2-аг кв.")
       (1 . "1-аг кв.")))))
   (DAY-PERIODS
    (FORMAT
     (WIDE (DEFAULT (PM . "ӕмбисбоны фӕстӕ") (AM . "ӕмбисбоны размӕ")))))
   (ERAS (ABBREVIATED (DEFAULT (1 . "н.д.") (0 . "н.д.а."))))
   (DATE-FORMATS (SHORT (PATTERN . "dd.MM.yy"))
    (MEDIUM (PATTERN . "dd MMM y 'аз'")) (LONG (PATTERN . "d MMMM, y 'аз'"))
    (FULL (PATTERN . "EEEE, d MMMM, y 'аз'")))
   (TIME-FORMATS (SHORT (PATTERN . "HH:mm")) (MEDIUM (PATTERN . "HH:mm:ss"))
    (LONG (PATTERN . "HH:mm:ss z")) (FULL (PATTERN . "HH:mm:ss zzzz")))
   (DATETIME-FORMATS (SHORT (PATTERN . "{1}, {0}"))
    (MEDIUM (PATTERN . "{1}, {0}")) (LONG (PATTERN . "{1}, {0}"))
    (FULL (PATTERN . "{1}, {0}"))))
  (GENERIC
   (DATE-FORMATS (SHORT (PATTERN . "dd.MM.yy GGGGG"))
    (MEDIUM (PATTERN . "dd MMM y 'аз' G"))
    (LONG (PATTERN . "d MMMM, y 'аз' G"))
    (FULL (PATTERN . "EEEE, d MMMM, y 'аз' G")))
   (DATETIME-FORMATS (SHORT (PATTERN . "{1}, {0}"))
    (MEDIUM (PATTERN . "{1}, {0}")) (LONG (PATTERN . "{1}, {0}"))
    (FULL (PATTERN . "{1}, {0}"))))))
