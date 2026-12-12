((LANGUAGE . "vai")
 (:FORMATTER-DATA ("field-name/year" "ꕢꘋ") ("field-name/month" "ꕪꖃ")
  ("field-name/week" "ꔨꔤꕃ") ("field-name/day" "ꔎꔒ")
  ("field-name/weekday" "ꔨꕃꕮ ꔎꔒ") ("field-name/hour" "ꕌꕎ")
  ("field-name/minute" "ꕆꕇ") ("field-name/second" "ꕧꕃꕧꕪ")
  ("calendar-skeleton/generic/Md" "M/d")
  ("calendar-skeleton/generic/MEd" "E, M/d")
  ("calendar-skeleton/generic/MMMEd" "E, MMM d")
  ("calendar-skeleton/generic/MMMMEd" "E, MMMM d")
  ("calendar-skeleton/generic/y" "y") ("calendar-skeleton/generic/yM" "M/y")
  ("calendar-skeleton/generic/yMEd" "E, M/d/y")
  ("calendar-skeleton/generic/yMMM" "MMM y")
  ("calendar-skeleton/generic/yMMMEd" "E, MMM d, y")
  ("calendar-skeleton/generic/yMMMM" "MMMM y")
  ("calendar-skeleton/generic/yQQQ" "QQQ y")
  ("calendar-skeleton/generic/yQQQQ" "QQQQ y") ("skeleton/Md" "M/d")
  ("skeleton/MEd" "E, M/d") ("skeleton/MMMEd" "E, MMM d")
  ("skeleton/MMMMEd" "E, MMMM d") ("skeleton/yM" "M/y")
  ("skeleton/yMEd" "E, M/d/y") ("skeleton/yMMM" "MMM y")
  ("skeleton/yMMMEd" "E, MMM d, y") ("skeleton/yMMMM" "MMMM y")
  ("skeleton/yQQQ" "QQQ y") ("skeleton/yQQQQ" "QQQQ y"))
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (FORMAT
     (WIDE
      (DEFAULT (12 . "ꖨꖕ ꕪꕴ ꗏꖺꕮꕊ") (11 . "ꔞꘋꕔꕿ ꕸꖃꗏ") (10 . "ꕭꖃ") (9 . "ꕢꕌ")
       (8 . "ꗛꔕ") (7 . "ꖱꕞꔤ") (6 . "ꖱꘋ") (5 . "ꖑꕱ") (4 . "ꖢꖕ") (3 . "ꕾꖺ")
       (2 . "ꕒꕡꖝꖕ") (1 . "ꖨꖕ ꕪꕴ ꔞꔀꕮꕊ")))
     (ABBREVIATED
      (DEFAULT (12 . "ꖨꖕꗏ") (11 . "ꔞꘋ") (10 . "ꕭꖃ") (9 . "ꕢꕌ") (8 . "ꗛꔕ")
       (7 . "ꖱꕞ") (6 . "ꖱꘋ") (5 . "ꖑꕱ") (4 . "ꖢꖕ") (3 . "ꕾꖺ") (2 . "ꕒꕡ")
       (1 . "ꖨꖕꔞ")))))
   (DAYS
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "ꔻꔬꔳ") (FRI . "ꕉꔤꕀꕮ") (THU . "ꕉꔤꕆꕢ") (WED . "ꕉꕞꕒ")
       (TUE . "ꕚꕞꕚ") (MON . "ꗳꗡꘉ") (SUN . "ꕞꕌꔵ")))))
   (DATE-FORMATS (SHORT (PATTERN . "dd/MM/y")) (MEDIUM (PATTERN . "d MMM y"))
    (LONG (PATTERN . "d MMMM y")) (FULL (PATTERN . "EEEE, d MMMM y")))
   (TIME-FORMATS (SHORT (PATTERN . "h:mm a")) (MEDIUM (PATTERN . "h:mm:ss a"))
    (LONG (PATTERN . "h:mm:ss a z")) (FULL (PATTERN . "h:mm:ss a zzzz"))))
  (GENERIC
   (DATE-FORMATS (SHORT (PATTERN . "dd/MM/y GGGGG"))
    (MEDIUM (PATTERN . "d MMM y G")) (LONG (PATTERN . "d MMMM y G"))
    (FULL (PATTERN . "EEEE, d MMMM y G"))))))
