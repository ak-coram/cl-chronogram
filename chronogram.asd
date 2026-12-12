;;;; chronogram.asd

(asdf:defsystem #:chronogram
  :description "Locale-specific patterns for formatting and parsing dates, times and timezones based on the Unicode Common Locale Data Repository (CLDR)"
  :author "Ákos Kiss <ak@coram.pub>"
  :license "MIT License"
  :serial t
  :components ((:file "chronogram"))
  :in-order-to ((test-op (test-op "chronogram/test"))))

(asdf:defsystem #:chronogram/format
  :description "Resolved CLDR calendar and supplemental data"
  :depends-on (#:chronogram)
  :components ((:file "format") (:static-file "chronogram-dist/supplemental/supplemental.sexp")))

(asdf:defsystem #:chronogram/cldr-parser
  :depends-on (#:alexandria
               #:esrap
               #:plump
               #:clss)
  :serial t
  :components ((:file "supplemental") (:file "chronogram-cldr-parser")))

(asdf:defsystem #:chronogram/test
  :depends-on (#:chronogram/format
               #:chronogram/cldr-parser
               #:fiveam)
  :components ((:file "chronogram-test"))
  :perform (test-op (o c)
             (unless (symbol-call :fiveam '#:run! :chronogram)
               (error "The Chronogram test suite failed."))))

(asdf:defsystem #:chronogram/make-dist
  :depends-on (#:chronogram/cldr-parser)
  :components ((:file "chronogram-dist"))
  :build-operation "program-op"
  :build-pathname "make-chronogram-dist"
  :entry-point "chronogram-dist:make-dist")

(asdf:defsystem #:chronogram/*
  :depends-on (#:chronogram/format
               #:chronogram/cldr-parser
               #:chronogram/test
               #:chronogram/make-dist))
