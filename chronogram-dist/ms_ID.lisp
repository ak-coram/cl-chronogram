((LANGUAGE . "ms")
 (:FORMATTER-DATA ("number-symbol/latn/decimal" ",")
  ("hourFormat" "+HH.mm;-HH.mm") ("skeleton/Bhm" "h.mm B")
  ("skeleton/Bhms" "h.mm.ss B") ("skeleton/EBhm" "E h.mm B")
  ("skeleton/EBhms" "E h.mm.ss B") ("skeleton/Ehm" "E h.mm a")
  ("skeleton/EHm" "E HH.mm") ("skeleton/Ehms" "E h.mm.ss a")
  ("skeleton/EHms" "E HH.mm.ss") ("skeleton/hm" "h.mm a")
  ("skeleton/Hm" "HH.mm") ("skeleton/hms" "h.mm.ss a")
  ("skeleton/Hms" "HH.mm.ss") ("skeleton/hmsv" "h.mm.ss. a v")
  ("skeleton/Hmsv" "HH.mm.ss v") ("skeleton/hmv" "h.mm a v")
  ("skeleton/Hmv" "HH.mm v"))
 (TERRITORY . "ID")
 (CALENDARS
  (ISLAMIC
   (DATE-FORMATS (SHORT (PATTERN . "dd/MM/yy GGGGG"))
    (MEDIUM (PATTERN . "d MMM y G")) (FULL (PATTERN . "EEEE, dd MMMM y G"))))
  (GREGORIAN
   (DATE-FORMATS (SHORT (PATTERN . "dd/MM/yy"))
    (FULL (PATTERN . "EEEE, dd MMMM y")))
   (TIME-FORMATS (SHORT (PATTERN . "HH.mm")) (MEDIUM (PATTERN . "HH.mm.ss"))
    (LONG (PATTERN . "HH.mm.ss z")) (FULL (PATTERN . "HH.mm.ss zzzz"))))
  (GENERIC
   (DATE-FORMATS (SHORT (PATTERN . "dd/MM/yy GGGGG"))
    (MEDIUM (PATTERN . "d MMM y G")) (FULL (PATTERN . "EEEE, dd MMMM y G"))))
  (BUDDHIST
   (DATE-FORMATS (SHORT (PATTERN . "dd/MM/yy GGGGG"))
    (MEDIUM (PATTERN . "d MMM y G")) (FULL (PATTERN . "EEEE, dd MMMM y G"))))))
