(in-package :cl-cv)

(defun convert-professional-education (out-filename)
  "Main function, saves to given filename in /output/ directory.
Change *asof-2026-11-30* below to different content in data.lisp."

  (let ((data-source *asof-2026-11-30*))
    (with-out-to-file (full-out-path out-filename)
      (format out *professional-education*
              (convert-professional-data data-source)))))

(defun convert-professional-data (data)
  (mapcar #'format-professional data))

(defun format-professional (entry)
  (format nil "      <div>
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
          (first entry)
          (second entry)
          (third entry)
          (fourth entry)))
