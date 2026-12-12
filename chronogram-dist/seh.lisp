((LANGUAGE . "seh")
 (:FORMATTER-DATA ("number-symbol/latn/decimal" ",")
  ("field-name/year" "Chaka") ("field-name/month" "Mwezi")
  ("field-name/day" "Ntsiku") ("field-name/hour" "Hora")
  ("field-name/minute" "Minuto") ("field-name/second" "Segundo")
  ("calendar-skeleton/generic/HHmm" "HH:mm")
  ("calendar-skeleton/generic/HHmmss" "HH:mm:ss")
  ("calendar-skeleton/generic/Hm" "H:mm")
  ("calendar-skeleton/generic/Md" "d/M")
  ("calendar-skeleton/generic/MEd" "E, dd/MM")
  ("calendar-skeleton/generic/MMdd" "dd/MM")
  ("calendar-skeleton/generic/MMMd" "d MMM")
  ("calendar-skeleton/generic/MMMEd" "E, d MMM")
  ("calendar-skeleton/generic/MMMMd" "d MMMM")
  ("calendar-skeleton/generic/MMMMEd" "E, d MMMM")
  ("calendar-skeleton/generic/mmss" "mm:ss")
  ("calendar-skeleton/generic/y" "y") ("calendar-skeleton/generic/yM" "MM/y")
  ("calendar-skeleton/generic/yMEd" "E, dd/MM/y")
  ("calendar-skeleton/generic/yMM" "MM/y")
  ("calendar-skeleton/generic/yMMM" "MMM 'de' y")
  ("calendar-skeleton/generic/yMMMd" "d 'de' MMM 'de' y")
  ("calendar-skeleton/generic/yMMMEd" "E, d 'de' MMM 'de' y")
  ("calendar-skeleton/generic/yMMMM" "MMMM 'de' y")
  ("calendar-skeleton/generic/yQQQ" "y QQQ")
  ("calendar-skeleton/generic/yQQQQ" "y QQQQ") ("skeleton/HHmm" "HH:mm")
  ("skeleton/HHmmss" "HH:mm:ss") ("skeleton/Hm" "H:mm") ("skeleton/Md" "d/M")
  ("skeleton/MEd" "E, dd/MM") ("skeleton/MMdd" "dd/MM")
  ("skeleton/MMMd" "d MMM") ("skeleton/MMMEd" "E, d MMM")
  ("skeleton/MMMMd" "d MMMM") ("skeleton/MMMMEd" "E, d MMMM")
  ("skeleton/mmss" "mm:ss") ("skeleton/yM" "MM/y")
  ("skeleton/yMEd" "E, dd/MM/y") ("skeleton/yMM" "MM/y")
  ("skeleton/yMMM" "MMM 'de' y") ("skeleton/yMMMd" "d 'de' MMM 'de' y")
  ("skeleton/yMMMEd" "E, d 'de' MMM 'de' y") ("skeleton/yMMMM" "MMMM 'de' y"))
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (STAND-ALONE
     (NARROW
      (DEFAULT (12 . "D") (11 . "N") (10 . "O") (9 . "S") (8 . "A") (7 . "J")
       (6 . "J") (5 . "M") (4 . "A") (3 . "M") (2 . "F") (1 . "J"))))
    (FORMAT
     (WIDE
      (DEFAULT (12 . "Decembro") (11 . "Novembro") (10 . "Otubro")
       (9 . "Setembro") (8 . "Augusto") (7 . "Julho") (6 . "Junho")
       (5 . "Maio") (4 . "Abril") (3 . "Marco") (2 . "Fevreiro")
       (1 . "Janeiro")))
     (ABBREVIATED
      (DEFAULT (12 . "Dec") (11 . "Nov") (10 . "Otu") (9 . "Set") (8 . "Aug")
       (7 . "Jul") (6 . "Jun") (5 . "Mai") (4 . "Abr") (3 . "Mar") (2 . "Fev")
       (1 . "Jan")))))
   (DAYS
    (STAND-ALONE
     (NARROW
      (DEFAULT (SAT . "S") (FRI . "S") (THU . "N") (WED . "T") (TUE . "C")
       (MON . "P") (SUN . "D"))))
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "Sabudu") (FRI . "Chishanu") (THU . "Chinai")
       (WED . "Chitatu") (TUE . "Chipiri") (MON . "Chiposi")
       (SUN . "Dimingu")))
     (ABBREVIATED
      (DEFAULT (SAT . "Sab") (FRI . "Sha") (THU . "Nai") (WED . "Tat")
       (TUE . "Pir") (MON . "Pos") (SUN . "Dim")))))
   (ERAS (ABBREVIATED (DEFAULT (1 . "AD") (0 . "AC")))
    (WIDE (DEFAULT (1 . "Anno Domini") (0 . "Antes de Cristo"))))
   (DATE-FORMATS (SHORT (PATTERN . "d/M/y"))
    (MEDIUM (PATTERN . "d 'de' MMM 'de' y"))
    (LONG (PATTERN . "d 'de' MMMM 'de' y"))
    (FULL (PATTERN . "EEEE, d 'de' MMMM 'de' y")))
   (TIME-FORMATS (SHORT (PATTERN . "HH:mm")) (MEDIUM (PATTERN . "HH:mm:ss"))
    (LONG (PATTERN . "HH:mm:ss z")) (FULL (PATTERN . "HH:mm:ss zzzz"))))
  (GENERIC
   (DATE-FORMATS (SHORT (PATTERN . "d/M/y GGGGG"))
    (MEDIUM (PATTERN . "d 'de' MMM 'de' y G"))
    (LONG (PATTERN . "d 'de' MMMM 'de' y G"))
    (FULL (PATTERN . "EEEE, d 'de' MMMM 'de' y G"))))))
