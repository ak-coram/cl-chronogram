((LANGUAGE . "bua")
 (:FORMATTER-DATA ("number-symbol/latn/decimal" ",")
  ("zone-names" (("metazone" "GMT" "long" "standard" "Гринвичын саг")))
  ("skeleton/GyMMMd" "G y MM 'һарын' d")
  ("skeleton/GyMMMEd" "G y MM 'һарын' d, E") ("skeleton/MMMd" "MM 'һарын' d")
  ("skeleton/MMMEd" "E, MM 'һарын' d") ("skeleton/MMMMd" "MM 'һарын' d")
  ("skeleton/yMd" "dd.MM.y") ("skeleton/yMMMd" "y 'оной' MM 'һарын' d")
  ("skeleton/yMMMEd" "y 'оной' MM 'һарын' d, E")
  ("skeleton/yMMMM" "y 'оной' MMMM"))
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (FORMAT
     (WIDE
      (DEFAULT (12 . "арбан хоёрдугаар һара") (11 . "арбан нэгэдүгээр һара")
       (10 . "арбадугаар һара") (9 . "юһэдүгээр һара") (8 . "наймадугаар һара")
       (7 . "долодугаар һара") (6 . "зургадугаар һара") (5 . "табадугаар һара")
       (4 . "дүрбэдүгээр һара") (3 . "гурбадугаар һара")
       (2 . "хоёрдугаар һара") (1 . "нэгэдүгээр һара")))))
   (DAYS
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "бимба") (FRI . "баасан") (THU . "пүрбэ") (WED . "һарба")
       (TUE . "мигмар") (MON . "дабаа") (SUN . "нима")))
     (NARROW
      (DEFAULT (SAT . "Би") (FRI . "Ба") (THU . "Пү") (WED . "Һа") (TUE . "Ми")
       (MON . "Да") (SUN . "Ни"))))))))
