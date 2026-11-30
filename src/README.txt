cl-cv

Common Lisp Resume Generator

Edit src/templates.lisp and src/data.lisp. Output is saved in /output/.o

Evaluate:

(asdf:load-system :cl-cv)
(in-package :cl-cv)
(convert-professional-education "resume.html")

Files starting with test* are not saved in Git.
