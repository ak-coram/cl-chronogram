((LANGUAGE . "ii")
 (:FORMATTER-DATA ("calendar-name/gregorian" "ꄉꉻꃅꑍ")
  ("calendar-name/islamic" "ꑳꌦꇂꑍꉖ")
  ("zone-names" (("metazone" "GMT" "long" "standard" "ꋧꃅꎕꏦꄮꈉ")))
  ("field-name/era" "ꃅꋊ") ("field-name/year" "ꃅꈎ") ("field-name/quarter" "ꄮꐰ")
  ("field-name/month" "ꃅꆪ") ("field-name/week" "ꆏꊂ") ("field-name/day" "ꃅꑍ")
  ("field-name/weekday" "ꆏꑍꃅꑍ") ("field-name/dayperiod" "ꎸꄑ/ꁯꋒ")
  ("field-name/hour" "ꄮꈉꂷ") ("field-name/minute" "ꄮꈉꃏ")
  ("field-name/second" "ꄮꈉꇅ") ("field-name/zone" "ꄮꈉꎖꌐꅉ")
  ("gmtFormat" "ꋧꃅꎕꏦꄮꈉ{0}") ("calendar-skeleton/generic/d" "dꑍ")
  ("calendar-skeleton/generic/Ed" "dꑍ,E")
  ("calendar-skeleton/generic/GyMMMd" "G y MMM dꑍ")
  ("calendar-skeleton/generic/GyMMMEd" "G y MMMM dꑍ,E")
  ("calendar-skeleton/generic/MMMd" "MMM dꑍ")
  ("calendar-skeleton/generic/MMMEd" "MMM dꑍ,E")
  ("calendar-skeleton/generic/MMMMd" "MMMM dꑍ")
  ("calendar-skeleton/generic/yyyyMMMd" "G y MMM dꑍ")
  ("calendar-skeleton/generic/yyyyMMMEd" "G y MMM dꑍ,E") ("skeleton/d" "dꑍ")
  ("skeleton/Ed" "dꑍ, E") ("skeleton/GyMMMd" "G y MMM dꑍ")
  ("skeleton/GyMMMEd" "G y MMM dꑍ,E") ("skeleton/hm" "ah:mm")
  ("skeleton/hms" "ah:mm:ss") ("skeleton/hmsv" "v ah:mm:ss")
  ("skeleton/Hmsv" "v HH:mm:ss") ("skeleton/Md" "MMꆪ-ddꑍ")
  ("skeleton/MEd" "MMꆪ-ddꑍ，E") ("skeleton/MMMd" "MMM dꑍ")
  ("skeleton/MMMEd" "MMMM dꑍ,E") ("skeleton/MMMMd" "MMMM dꑍ")
  ("skeleton/yMMMd" "yꈎMꆪdꑍ") ("skeleton/yMMMEd" "y MMM dꑍ,E"))
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (FORMAT
     (WIDE
      (DEFAULT (12 . "ꊰꑋꆪ") (11 . "ꊯꊪꆪ") (10 . "ꊰꆪ") (9 . "ꈬꆪ") (8 . "ꉆꆪ")
       (7 . "ꏃꆪ") (6 . "ꃘꆪ") (5 . "ꉬꆪ") (4 . "ꇖꆪ") (3 . "ꌕꆪ") (2 . "ꑍꆪ")
       (1 . "ꋍꆪ")))))
   (DAYS
    (STAND-ALONE
     (NARROW
      (DEFAULT (SAT . "ꃘ") (FRI . "ꉬ") (THU . "ꇖ") (WED . "ꌕ") (TUE . "ꑍ")
       (MON . "ꋍ") (SUN . "ꆏ"))))
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "ꆏꊂꃘ") (FRI . "ꆏꊂꉬ") (THU . "ꆏꊂꇖ") (WED . "ꆏꊂꌕ")
       (TUE . "ꆏꊂꑍ") (MON . "ꆏꊂꋍ") (SUN . "ꑬꆏꑍ")))
     (ABBREVIATED
      (DEFAULT (SAT . "ꆏꃘ") (FRI . "ꆏꉬ") (THU . "ꆏꇖ") (WED . "ꆏꌕ") (TUE . "ꆏꑍ")
       (MON . "ꆏꋍ") (SUN . "ꑬꆏ")))))
   (QUARTERS
    (STAND-ALONE
     (ABBREVIATED (DEFAULT (4 . "4") (3 . "3") (2 . "2") (1 . "1"))))
    (FORMAT
     (WIDE
      (DEFAULT (4 . "ꄮꐰꇖꂷꂶꌠ") (3 . "ꄮꐰꌕꂷꂶꌠ") (2 . "ꄮꐰꑍꂷꂶꌠ") (1 . "ꄮꐰꋍꂷꂶꌠ")))
     (ABBREVIATED (DEFAULT (4 . "4ꄮꐰ") (3 . "3ꄮꐰ") (2 . "2ꄮꐰ") (1 . "1ꄮꐰ")))))
   (DAY-PERIODS (FORMAT (ABBREVIATED (DEFAULT (PM . "ꁯꋒ") (AM . "ꎸꄑ")))))
   (ERAS (ABBREVIATED (DEFAULT (1 . "ꃅꋊꊂ") (0 . "ꃅꋊꂿ"))))
   (DATE-FORMATS (SHORT (PATTERN . "y-MM-dd")) (MEDIUM (PATTERN . "y MMM d"))
    (LONG (PATTERN . "y MMMM d")) (FULL (PATTERN . "y MMMM d, EEEE")))
   (TIME-FORMATS (SHORT (PATTERN . "HH:mm")) (MEDIUM (PATTERN . "HH:mm:ss"))
    (LONG (PATTERN . "HH:mm:ss z")) (FULL (PATTERN . "HH:mm:ss zzzz")))
   (DATETIME-FORMATS (SHORT (PATTERN . "{1} {0}"))
    (MEDIUM (PATTERN . "{1} {0}")) (LONG (PATTERN . "{1} {0}"))
    (FULL (PATTERN . "{1} {0}"))))
  (GENERIC
   (DATE-FORMATS (MEDIUM (PATTERN . "G y MMM dꑍ"))
    (LONG (PATTERN . "G y MMMM dꑍ")) (FULL (PATTERN . "G y MMMM dꑍ,EEEE"))))))
