((LANGUAGE . "bn")
 (:FORMATTER-DATA ("number-system" "latn")
  ("calendar-name/gregorian" "গ্রেগোরিয়ান ক্যালেন্ডার")
  ("calendar-name/iso8601" "ISO-8601 ক্যালেন্ডার")
  ("skeleton/MMMMW" "MMMM এর W নম্বর সপ্তাহ"))
 (TERRITORY . "IN")
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (STAND-ALONE
     (NARROW
      (DEFAULT (12 . "ডি") (11 . "ন") (10 . "অ") (9 . "সে") (8 . "আ")
       (7 . "জুল") (6 . "জুন") (5 . "মে") (4 . "এ") (3 . "মা") (2 . "ফে")
       (1 . "জা")))
     (ABBREVIATED
      (DEFAULT (12 . "ডিসেঃ") (11 . "নভেঃ") (10 . "অক্টোঃ") (9 . "সেপ্টেঃ")
       (8 . "আগস্ট") (7 . "জুলাই") (6 . "জুন") (5 . "মে") (4 . "এপ্রিল")
       (3 . "মার্চ") (2 . "ফেব") (1 . "জানু"))))
    (FORMAT
     (ABBREVIATED
      (DEFAULT (12 . "ডিসেঃ") (11 . "নভেঃ") (10 . "অক্টোঃ") (9 . "সেপ্টেঃ")
       (8 . "আগ") (7 . "জুল") (6 . "জুন") (5 . "মে") (4 . "এপ্রি")
       (3 . "মার্চ") (2 . "ফেব") (1 . "জানু")))))
   (DAYS
    (FORMAT
     (SHORT
      (DEFAULT (SAT . "শঃ") (FRI . "শুঃ") (THU . "বৃঃ") (WED . "বুঃ")
       (TUE . "মঃ") (MON . "সোঃ") (SUN . "রঃ")))))
   (DAY-PERIODS
    (FORMAT
     (WIDE
      (DEFAULT (NIGHT1 . "রাত্রি") (EVENING1 . "সন্ধ্যাবেলায়")
       (AFTERNOON2 . "বিকাল") (AFTERNOON1 . "দুপুরবেলায়")
       (MORNING2 . "সকালবেলায়") (MORNING1 . "ভোরবেলায়")))))
   (ERAS (ABBREVIATED (DEFAULT (1 . "খ্রিঃ") (0 . "খ্রিঃপূঃ")))
    (WIDE (DEFAULT (1 . "খ্রিষ্টাব্দ")))))))
