((LANGUAGE . "za")
 (:FORMATTER-DATA ("calendar-name/chinese" "liggaeuq")
  ("calendar-name/gregorian" "ligmoq")
  ("zone-names"
   (("metazone" "GMT" "long" "standard" "Gwzlinzveihci Byauhcunj Sizgenh")))
  ("field-name/year" "bi") ("field-name/month" "ndwen")
  ("field-name/week" "singhgiz") ("field-name/day" "ngoenz")
  ("field-name/hour" "diemj") ("field-name/hour-short" "Diemj")
  ("field-name/minute" "faen") ("field-name/minute-short" "Faen")
  ("field-name/second" "miux") ("field-name/second-short" "Miux")
  ("field-name/zone" "sizgiz") ("skeleton/hm" "a h:mm")
  ("skeleton/hms" "a h:mm:ss") ("skeleton/hmsv" "v a h:mm:ss")
  ("skeleton/Hmsv" "v HH:mm:ss") ("skeleton/yMd" "y/M/d")
  ("skeleton/yMMMd" "'bi' y 'ndwen' M 'ngoenz' d"))
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (FORMAT
     (WIDE
      (DEFAULT (12 . "ndwencibngeih") (11 . "ndwencib’it") (10 . "ndwencib")
       (9 . "ndwengouj") (8 . "ndwenbet") (7 . "ndwencaet") (6 . "ndwenloeg")
       (5 . "ndwenngux") (4 . "ndwenseiq") (3 . "ndwensam") (2 . "ndwenngeih")
       (1 . "ndwenit")))))
   (DAYS
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "singhgizroek") (FRI . "singhgizhaj")
       (THU . "singhgizseiq") (WED . "singhgizsam") (TUE . "singhgizngeih")
       (MON . "singhgizit") (SUN . "ngoenzsinghgiz")))))
   (DAY-PERIODS
    (FORMAT (WIDE (DEFAULT (PM . "banringzgvaq") (AM . "banhaet"))))))))
