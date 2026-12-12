;;;; chronogram-test.lisp

(defpackage #:chronogram-test
  (:use #:cl #:fiveam))
(in-package #:chronogram-test)
(def-suite :chronogram)
(in-suite :chronogram)

(test parent-locale-record
  (let ((chronogram:*info* (make-hash-table :test 'equalp))
        (chronogram-format::*supplemental* (make-hash-table :test 'equalp)))
    (setf (gethash '("example" nil nil nil) chronogram:*info*)
          '((:formatter-data ("skeleton/yMd" "M/d/y"))))
    (is (equal "M/d/y" (chronogram-format:cldr-value "example-XZ" "skeleton/yMd")))))
