((LANGUAGE . "quc")
 (:FORMATTER-DATA
  ("zone-names"
   (("zone" "Etc/UTC" "long" "standard" "tiempo universal coordinado")
    ("metazone" "GMT" "long" "standard" "Greenwich Unikʼijal Uqʼijil")))
  ("calendar-skeleton/generic/yyyyMd" "dd/MM/y G") ("skeleton/yMd" "M/d/y")
  ("skeleton/yMMMd" "d-MMM-y") ("skeleton/yMMMMd" "MMMM d, y")
  ("skeleton/yMMMMEd" "E, MMMM d, y"))
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (STAND-ALONE
     (WIDE
      (DEFAULT (12 . "Rukabʼlaʼj ikʼ") (11 . "Rujulaʼj ikʼ")
       (10 . "Ulajuj ikʼ") (9 . "Ubʼelej ikʼ") (8 . "Uwajxaq ikʼ")
       (7 . "Uwuq ikʼ") (6 . "Uwaq ikʼ") (5 . "Uroʼ ikʼ") (4 . "Ukaj ikʼ")
       (3 . "Urox ikʼ") (2 . "Ukabʼ ikʼ") (1 . "Nabʼe ikʼ"))))
    (FORMAT
     (WIDE
      (DEFAULT (12 . "Rukabʼlaʼj ikʼ") (11 . "Rujulaʼj ikʼ")
       (10 . "Ulajuj ikʼ") (9 . "Ubʼelej ikʼ") (8 . "Uwajxaq ikʼ")
       (7 . "Uwuq ikʼ") (6 . "Uwaq ikʼ") (5 . "Uroʼ ikʼ") (4 . "Ukaj ikʼ")
       (3 . "Urox ikʼ") (2 . "Ukabʼ ikʼ") (1 . "Nabʼe ikʼ")))))
   (DAYS
    (STAND-ALONE
     (WIDE
      (DEFAULT (SAT . "Wuq qʼij") (FRI . "Uwaq qʼij") (THU . "Roʼ qʼij")
       (WED . "Ukaj qʼij") (TUE . "Urox qʼij") (MON . "Ukabʼ qʼij")
       (SUN . "Nabʼe qʼij"))))
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "Wuq qʼij") (FRI . "Uwaq qʼij") (THU . "Roʼ qʼij")
       (WED . "Ukaj qʼij") (TUE . "Urox qʼij") (MON . "Ukabʼ qʼij")
       (SUN . "Nabʼe qʼij")))))
   (QUARTERS
    (STAND-ALONE
     (WIDE (DEFAULT (4 . "RCH4") (3 . "RCH3") (2 . "RCH2") (1 . "RCH1")))
     (ABBREVIATED (DEFAULT (4 . "R4") (3 . "R3") (2 . "12") (1 . "R1"))))
    (FORMAT
     (WIDE (DEFAULT (4 . "RCH4") (3 . "RCH3") (2 . "RCH2") (1 . "RCH1")))
     (ABBREVIATED (DEFAULT (4 . "R4") (3 . "R3") (2 . "R2") (1 . "R1")))))
   (DAY-PERIODS (FORMAT (WIDE (DEFAULT (PM . "Kbʼeqʼij") (AM . "Aqʼabʼil")))))
   (ERAS
    (ABBREVIATED (VARIANT (1 . "QKL") (0 . "NQʼK"))
     (DEFAULT (1 . "QK") (0 . "MYQJ")))
    (WIDE (VARIANT (1 . "Qa Kutanil") (0 . "Najter Qʼe Kutan"))
     (DEFAULT (1 . "Qa Kutan") (0 . "Maji Kiyoʼla Qawaʼ Jesus"))))
   (DATE-FORMATS (SHORT (PATTERN . "d/M/yy"))))
  (GENERIC)))
