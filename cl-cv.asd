(defpackage :cl-cv (:use :asdf :uiop :cl) (:export generate-resume))
(in-package :cl-cv)

(defsystem "cl-cv"
  :description "CL Resume Builder"
  :version "0.0.1"
  :author "Heitor Chang"
  :license "MIT"
  :components ((:module "src"
                :components
                ((:file "config")
                 (:file "files")
                 (:file "data")
                 (:file "templates")
                 (:file "cl-cv")))))
