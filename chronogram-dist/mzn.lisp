((LANGUAGE . "mzn")
 (:FORMATTER-DATA ("number-system" "arabext") ("field-name/era" "تقویم")
  ("field-name/year" "سال") ("field-name/quarter" "ربع")
  ("field-name/month" "ماه") ("field-name/week" "هفته")
  ("field-name/day" "روز") ("field-name/weekday" "هفته‌ی ِروز")
  ("field-name/dayperiod" "صواحی/ظُر") ("field-name/hour" "ساعِت")
  ("field-name/hour-short" "ساعت") ("field-name/minute" "دقیقه")
  ("field-name/minute-short" "دَقه") ("field-name/second" "ثانیه")
  ("field-name/zone" "زمونی منقطه"))
 (CALENDARS
  (GREGORIAN
   (MONTHS
    (FORMAT
     (WIDE
      (DEFAULT (12 . "دسامبر") (11 . "نوامبر") (10 . "اکتبر") (9 . "سپتامبر")
       (8 . "اوت") (7 . "ژوئیه") (6 . "ژوئن") (5 . "مه") (4 . "آوریل")
       (3 . "مارس") (2 . "فوریه") (1 . "ژانویه")))))
   (ERAS
    (ABBREVIATED (VARIANT (1 . "م") (0 . "پ.م."))
     (DEFAULT (1 . "م.") (0 . "پ.م")))
    (WIDE (VARIANT (1 . "میلادی") (0 . "قبل میلادی تقویم"))
     (DEFAULT (1 . "بعد میلاد") (0 . "قبل میلاد")))))))
