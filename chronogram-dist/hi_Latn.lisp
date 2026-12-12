((LANGUAGE . "hi")
 (:FORMATTER-DATA
  ("zone-names"
   (("metazone" "America_Central" "long" "standard"
     "North America Central Standard Time")
    ("metazone" "America_Central" "long" "daylight"
     "North America Central Daylight Time")
    ("metazone" "America_Central" "long" "generic"
     "North America Central Time")
    ("metazone" "America_Eastern" "long" "standard"
     "North America Eastern Standard Time")
    ("metazone" "America_Eastern" "long" "daylight"
     "North America Eastern Daylight Time")
    ("metazone" "America_Eastern" "long" "generic"
     "North America Eastern Time")
    ("metazone" "America_Mountain" "long" "standard"
     "North America Mountain Standard Time")
    ("metazone" "America_Mountain" "long" "daylight"
     "North America Mountain Daylight Time")
    ("metazone" "America_Mountain" "long" "generic"
     "North America Mountain Time")
    ("metazone" "America_Pacific" "long" "standard"
     "North America Pacific Standard Time")
    ("metazone" "America_Pacific" "long" "daylight"
     "North America Pacific Daylight Time")
    ("metazone" "America_Pacific" "long" "generic"
     "North America Pacific Time")
    ("metazone" "Pierre_Miquelon" "long" "standard"
     "St. Pierre & Miquelon Standard Time")
    ("metazone" "Pierre_Miquelon" "long" "daylight"
     "St. Pierre & Miquelon Daylight Time")
    ("metazone" "Pierre_Miquelon" "long" "generic"
     "St. Pierre & Miquelon Time")
    ("metazone" "Reunion" "long" "standard" "Reunion Time")
    ("metazone" "Turkey" "long" "standard" "Turkiye Standard Time")
    ("metazone" "Turkey" "long" "daylight" "Turkiye Summer Time")
    ("metazone" "Turkey" "long" "generic" "Turkiye Time")))
  ("field-name/year" "saal") ("field-name/month" "mahina")
  ("field-name/week" "hafta") ("field-name/weekOfMonth" "month kaa week")
  ("field-name/weekOfMonth-short" "mo kaa wk")
  ("field-name/weekOfMonth-narrow" "mo kaa wk") ("field-name/day" "din")
  ("field-name/day-short" "din") ("field-name/day-narrow" "din")
  ("field-name/dayOfYear" "saal kaa din")
  ("field-name/dayOfYear-short" "yr kaa day")
  ("field-name/dayOfYear-narrow" "saal kaa din")
  ("field-name/weekday" "Week kaa din")
  ("field-name/weekday-short" "wk kaa din")
  ("field-name/weekday-narrow" "wk kaa din")
  ("field-name/weekdayOfMonth" "month kaa weekday")
  ("field-name/weekdayOfMonth-short" "mo kaa wkday")
  ("field-name/weekdayOfMonth-narrow" "mo kaa wkday")
  ("field-name/dayperiod-short" "AM/PM") ("field-name/hour" "ghanta")
  ("calendar-skeleton/chinese/GyMMM" "MMM r(U)")
  ("calendar-skeleton/chinese/GyMMMEd" "E, d MMM r(U)")
  ("calendar-skeleton/chinese/yMd" "dd/MM/r")
  ("calendar-skeleton/chinese/yyyyMMM" "MMM r(U)")
  ("calendar-skeleton/chinese/yyyyMMMEd" "E, d MMM r(U)")
  ("calendar-skeleton/generic/EBh" "E, B h")
  ("calendar-skeleton/generic/Eh" "E, h a")
  ("calendar-skeleton/generic/hv" "h a, v")
  ("calendar-skeleton/generic/Hv" "HH'h', v")
  ("calendar-skeleton/generic/yyyyMd" "d/M/y GGGGG") ("skeleton/Eh" "E, h a")
  ("skeleton/GyMMMEEEEd" "EEEE, d MMM, y G") ("skeleton/GyMMMMd" "d MMMM, y G")
  ("skeleton/GyMMMMEd" "E, d MMMM, y G") ("skeleton/hv" "h a, v")
  ("skeleton/MMMMW" "MMMM 'kaa' 'week' W") ("skeleton/yMMMd" "d MMM, y")
  ("skeleton/yMMMMd" "d MMMM, y") ("skeleton/yw" "Y 'kaa' 'week' w"))
 (SCRIPT . "Latn")
 (CALENDARS
  (ISLAMIC
   (MONTHS
    (FORMAT
     (WIDE
      (DEFAULT (12 . "Zu’l-Hijja") (11 . "Zu’l-Qaada") (10 . "Shawwaal")
       (9 . "Ramzaan") (8 . "Shaabaan") (7 . "Rajab") (6 . "Jumaada as-Saani")
       (5 . "Jumaada al-Awwal") (4 . "Rabi as-Saani") (3 . "Rabi al-Awwal")
       (2 . "Safar") (1 . "Muharram")))
     (ABBREVIATED
      (DEFAULT (12 . "Zu H") (11 . "Zu Q") (10 . "Shaw") (9 . "Ram")
       (8 . "Shab") (7 . "Rajab") (6 . "Jum 2") (5 . "Jum 1") (4 . "Rabi 2")
       (3 . "Rabi 1") (2 . "Saf") (1 . "Muh")))))
   (ERAS (ABBREVIATED (DEFAULT (0 . "Hijri")))))
  (GREGORIAN
   (MONTHS
    (FORMAT
     (ABBREVIATED
      (DEFAULT (12 . "Dec") (11 . "Nov") (10 . "Oct") (9 . "Sep") (8 . "Aug")
       (7 . "Jul") (6 . "Jun") (5 . "May") (4 . "Apr") (3 . "Mar") (2 . "Feb")
       (1 . "Jan")))))
   (DAYS
    (STAND-ALONE
     (WIDE
      (DEFAULT (SAT . "Shaniwaar") (FRI . "Shukrawaar") (THU . "Guruwaar")
       (WED . "Budhwaar") (TUE . "Mangalwaar") (MON . "Somwaar")
       (SUN . "Raviwaar")))
     (SHORT
      (DEFAULT (SAT . "Sha") (FRI . "Shu") (THU . "Gu") (WED . "Bu")
       (TUE . "Ma") (MON . "So") (SUN . "Ra")))
     (NARROW
      (DEFAULT (SAT . "Sha") (FRI . "Sh") (THU . "Gu") (WED . "Bu")
       (TUE . "Ma") (MON . "So") (SUN . "Ra")))
     (ABBREVIATED
      (DEFAULT (SAT . "Shani") (FRI . "Shukra") (THU . "Guru") (WED . "Budh")
       (TUE . "Mangal") (MON . "Som") (SUN . "Ravi"))))
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "Shaniwaar") (FRI . "Shukrawaar") (THU . "Guruwaar")
       (WED . "Budhwaar") (TUE . "Mangalwaar") (MON . "Somwaar")
       (SUN . "Raviwaar")))
     (SHORT
      (DEFAULT (SAT . "Sha") (FRI . "Shu") (THU . "Gu") (WED . "Bu")
       (TUE . "Ma") (MON . "So") (SUN . "Ra")))
     (NARROW
      (DEFAULT (SAT . "Sha") (FRI . "Sh") (THU . "Gu") (WED . "Bu")
       (TUE . "Ma") (MON . "So") (SUN . "Ra")))
     (ABBREVIATED
      (DEFAULT (SAT . "Shani") (FRI . "Shukra") (THU . "Guru") (WED . "Budh")
       (TUE . "Mangal") (MON . "Som") (SUN . "Ravi")))))
   (DAY-PERIODS
    (STAND-ALONE
     (WIDE
      (DEFAULT (NIGHT1 . "raat") (EVENING1 . "shaam") (AFTERNOON1 . "dopahar")
       (MORNING1 . "subah") (NOON . "Madhyanh") (MIDNIGHT . "aadhi raat"))))
    (FORMAT
     (WIDE
      (DEFAULT (NIGHT1 . "raat") (EVENING1 . "shaam") (AFTERNOON1 . "dopahar")
       (MORNING1 . "subah") (NOON . "Madhyanh") (MIDNIGHT . "aadhi raat")))
     (NARROW
      (DEFAULT (NIGHT1 . "raat") (EVENING1 . "shaam") (AFTERNOON1 . "dopahar")
       (MORNING1 . "subah") (NOON . "n") (MIDNIGHT . "mi")))
     (ABBREVIATED
      (DEFAULT (NIGHT1 . "raat") (EVENING1 . "shaam") (AFTERNOON1 . "dopahar")
       (MORNING1 . "subah") (NOON . "noon") (MIDNIGHT . "midnight")))))
   (DATE-FORMATS (SHORT (PATTERN . "dd/MM/y")) (MEDIUM (PATTERN . "dd MMM, y"))
    (LONG (PATTERN . "d MMMM, y")) (FULL (PATTERN . "EEEE, d MMMM y")))
   (TIME-FORMATS (SHORT (PATTERN . "h:mm a")) (MEDIUM (PATTERN . "h:mm:ss a"))
    (LONG (PATTERN . "h:mm:ss a z")) (FULL (PATTERN . "h:mm:ss a zzzz")))
   (DATETIME-FORMATS (SHORT (PATTERN . "{1} {0}"))
    (MEDIUM (PATTERN . "{1} {0}")) (LONG (PATTERN . "{1}, {0}"))
    (FULL (PATTERN . "{1}, {0}"))))
  (GENERIC
   (DATE-FORMATS (SHORT (PATTERN . "d/M/y GGGGG"))
    (MEDIUM (PATTERN . "d MMM, y G")) (LONG (PATTERN . "d MMMM, y G"))
    (FULL (PATTERN . "EEEE, d MMMM y G")))
   (DATETIME-FORMATS (SHORT (PATTERN . "{1}, {0}"))
    (MEDIUM (PATTERN . "{1}, {0}")) (LONG (PATTERN . "{1}, {0}"))
    (FULL (PATTERN . "{1}, {0}"))))
  (CHINESE)))
