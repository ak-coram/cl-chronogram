((LANGUAGE . "vmw")
 (:FORMATTER-DATA ("number-symbol/latn/decimal" ",")
  ("zone-names"
   (("metazone" "GMT" "long" "standard" "okathi oolikana wa Greenwich")))
  ("hourFormat" "+H:mm;-H:mm") ("skeleton/yMd" "d/M/y")
  ("skeleton/yMMMd" "d MMM y"))
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (FORMAT
     (WIDE
      (DEFAULT (12 . "dezembru") (11 . "novembru") (10 . "outubru")
       (9 . "setembru") (8 . "agostu") (7 . "julyu") (6 . "junyu") (5 . "maiu")
       (4 . "abril") (3 . "marsu") (2 . "fevereiru") (1 . "janeiru")))))
   (DAYS
    (FORMAT
     (WIDE
      (DEFAULT (SAT . "esaabadu") (FRI . "namathanu") (THU . "namaxexe")
       (WED . "namararu") (TUE . "namaanli") (MON . "nihiku noolempwa")
       (SUN . "ettiminku")))))
   (DAY-PERIODS
    (FORMAT (WIDE (DEFAULT (PM . "makaaripi") (AM . "vaasisu"))))))))
