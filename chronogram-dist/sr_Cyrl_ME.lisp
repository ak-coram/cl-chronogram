((LANGUAGE . "sr")
 (:FORMATTER-DATA ("skeleton/MMMMW" "W. 'сједмица' 'у' MMMM")
  ("skeleton/yw" "w. 'сједмица' 'у' Y."))
 (SCRIPT . "Cyrl") (TERRITORY . "ME")
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (FORMAT
     (ABBREVIATED
      (DEFAULT (12 . "дец") (11 . "нов") (10 . "окт") (9 . "септ") (8 . "авг")
       (7 . "јул") (6 . "јун") (5 . "мај") (4 . "апр") (3 . "март") (2 . "феб")
       (1 . "јан")))))
   (DAYS
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "субота") (FRI . "петак") (THU . "четвртак")
       (WED . "сриједа") (TUE . "уторак") (MON . "понедељак")
       (SUN . "недјеља")))))
   (DAY-PERIODS
    (STAND-ALONE (WIDE (DEFAULT (PM . "по подне") (AM . "прије подне")))
     (NARROW (DEFAULT (PM . "p") (AM . "a"))))
    (FORMAT (WIDE (DEFAULT (PM . "по подне") (AM . "прије подне")))
            (NARROW
             (DEFAULT (NIGHT1 . "ноћ") (EVENING1 . "вече")
              (AFTERNOON1 . "по под.") (MORNING1 . "јутро") (NOON . "подне")
              (MIDNIGHT . "поноћ")))
            (ABBREVIATED
             (DEFAULT (NIGHT1 . "ноћу") (EVENING1 . "вече")
              (AFTERNOON1 . "по под.") (MORNING1 . "јутро") (PM . "по подне")
              (NOON . "подне") (AM . "прије подне") (MIDNIGHT . "поноћ")))))
   (ERAS (WIDE (DEFAULT (0 . "прије нове ере")))))
  (GENERIC)))
