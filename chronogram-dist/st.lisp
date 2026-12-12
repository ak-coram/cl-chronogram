((LANGUAGE . "st")
 (:FORMATTER-DATA
  ("zone-names"
   (("zone" "Etc/UTC" "long" "standard" "Coordinated Universal Time")
    ("metazone" "GMT" "long" "standard" "Greenwich Mean Time")))
  ("skeleton/Ehm" "E h:mm a") ("skeleton/Ehms" "E h:mm:ss a")
  ("skeleton/h" "h a") ("skeleton/hm" "h:mm a") ("skeleton/hms" "h:mm:ss a")
  ("skeleton/hmsv" "h:mm:ss a v") ("skeleton/hmv" "h:mm a v")
  ("skeleton/MMMMW" "'week' W 'of' MMM") ("skeleton/yMMMMd" "y MMMM d")
  ("skeleton/yMMMMEd" "y MMMM d, EEE"))
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (FORMAT
     (WIDE
      (DEFAULT (12 . "Tshitwe") (11 . "Pudungwana") (10 . "Mphalane")
       (9 . "Lwetse") (8 . "Phato") (7 . "Phupu") (6 . "Phupjane")
       (5 . "Motsheanong") (4 . "Mmesa") (3 . "Hlakubele") (2 . "Hlakola")
       (1 . "Pherekgong")))
     (ABBREVIATED
      (DEFAULT (12 . "Tsh") (11 . "Pun") (10 . "Mph") (9 . "Leo") (8 . "Pha")
       (7 . "Upu") (6 . "Jan") (5 . "Mot") (4 . "Mme") (3 . "Hlb") (2 . "Kol")
       (1 . "Phe")))))
   (DAYS
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "Moqebelo") (FRI . "Labohlano") (THU . "Labone")
       (WED . "Laboraro") (TUE . "Labobedi") (MON . "Mantaha")
       (SUN . "Sontaha")))
     (ABBREVIATED
      (DEFAULT (SAT . "Moq") (FRI . "Hla") (THU . "Ne") (WED . "Rar")
       (TUE . "Bed") (MON . "Mma") (SUN . "Son")))))
   (DAY-PERIODS (FORMAT (WIDE (DEFAULT (PM . "Thapama") (AM . "Hoseng"))))))))
