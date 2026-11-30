(in-package :cl-cv)

(defun convert (data-list out-filename)
  (with-out-to-file (full-out-path out-filename)
    (format out "~A" (car data-list))))
