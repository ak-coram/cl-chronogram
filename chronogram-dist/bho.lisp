((LANGUAGE . "bho")
 (:FORMATTER-DATA ("number-system" "deva")
  ("zone-names"
   (("zone" "Etc/UTC" "long" "standard" "समन्वित वैश्विक समय")
    ("zone" "Etc/UTC" "short" "standard" "यूटीसी")
    ("metazone" "GMT" "long" "standard" "ग्रीनविच मीन टाइम")))
  ("skeleton/yMMMMd" "y MMMM d") ("skeleton/yMMMMEd" "y MMMM d, EEE"))
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (FORMAT
     (WIDE
      (DEFAULT (12 . "दिसंबर") (11 . "नवंबर") (10 . "अक्टूबर") (9 . "सितम्बर")
       (8 . "अगस्त") (7 . "जुलाई") (6 . "जून") (5 . "मई") (4 . "अप्रैल")
       (3 . "मार्च") (2 . "फरवरी") (1 . "जनवरी")))))
   (DAYS
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "सनीचर") (FRI . "शुक्रबार") (THU . "बृहस्पतिबार")
       (WED . "बुधबार") (TUE . "मंगलबार") (MON . "सोमबार") (SUN . "रबीबार")))))
   (DAY-PERIODS (FORMAT (WIDE (DEFAULT (PM . "सांझ") (AM . "भोर")))))
   (TIME-FORMATS (SHORT (PATTERN . "h:mm a")) (MEDIUM (PATTERN . "h:mm:ss a"))
    (LONG (PATTERN . "h:mm:ss a z")) (FULL (PATTERN . "h:mm:ss a zzzz"))))))
