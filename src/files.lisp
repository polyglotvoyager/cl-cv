(in-package :cl-cv)

(defmacro with-out-to-file (filename &rest body)
  `(progn
     (ensure-directories-exist ,filename)
     (with-open-file (out ,filename
			  :direction :output
			  :if-exists :supersede)
       ,@body)))

(defun full-out-path (filename)
  (concatenate 'string *output-dir* filename))
