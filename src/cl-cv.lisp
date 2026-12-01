(in-package :cl-cv)

(defun generate-resume (companies-list out-filename)
  "Main function, saves to given filename in /output/ directory.
Pass a data list, such as *companies-nov-2026*, defined in data.lisp."
  (let ((data-source companies-list))
    (with-out-to-file (full-out-path out-filename)
      (format out *professional-education*
              (convert-professional-data data-source)))))

(defun convert-professional-data (data)
  (mapcar #'format-professional data))

(defun format-professional (entry)
  (apply #'format nil "      <div>
        <h3>~A</h3>
        <div>
          <div class='prof-header-container'>
            <div class='prof-header-title'>~A</div>
            <div class='prof-header-dates'>~A</div>
          </div>
          <ul>~{
            <li>~A</li>~}
          </ul>
        </div>
      </div>
"
         entry))
