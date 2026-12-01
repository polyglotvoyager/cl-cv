(in-package :cl-cv)

(defparameter *belgingur*
  '("Belgingur, LLC., Reykjavik, Iceland (Remote)"
    "Senior Back-End Engineer"
    "Jan. 2024 to present"

    ("Created a data processing pipeline to convert weather forecasts and observations into the company's proprietary format and its machine learning system."

     "Modernized a meteogram chart and map widget by refactoring it as a Lit-based web component with TypeScript, improving maintainability and reusability."

     "Developed Python ingestion and computing processes for assimilating radar data with wind and precipitation forecasts."

     "Implemented a closest points linear regression model with SciPy in Python to reduce bias and statistical error."

     "Migrated critical portions of a Fortran library for volcanic activity modeling into the main Python application, leveraging NumPy and NetCDF functionalities.")))

(defparameter *freelance-2023*
  '("Freelance Software Developer, São Paulo, SP"
    "Senior Full-Stack Developer"
    "Mar. 2023 to Dec. 2023"

    ("Created REST APIs in Python with FastAPI, backed by PostgreSQL, and deployed to Google Cloud to compare time series data between observed and forecasted precipitation."

     "Developed a static site generator in Python to render and display documents with a practical navigation system.")))

(defparameter *mediafly*
  '("Mediafly, Inc., Chicago, IL (Remote)"
    "Senior Software Engineer, Data and Client Squad"
    "Aug. 2022 to Feb. 2023"

    ("Extended a Python back-end service handling customer integration with Salesforce's API to allow the creation of new objects with custom metadata."

     "Corrected data inconsistencies in the Python pipeline code and upgraded the audio processor to attenuate noise and remove segments of silence.")))

(defparameter *tempo-ok*
  '("Tempo OK Tecnologia em Meteorologia Ltd., São Paulo, SP"
    "Senior Full-Stack Developer"
    "June 2020 to Aug. 2022"

    ("Architected the company website in Django with custom user management and JWT authentication."

     "Built FastAPI endpoints to communicate with a PostgreSQL database using Google Cloud Functions and Cloud Run, leveraging Docker containers and cloud Continuous Deployment."

     "Created a geospatial dashboard containing satellite imagery overlays computed from NASA's scientific data and weather stations' historical data, obtained by accessing their public APIs.")))

(defparameter *pontual*
  '("Pontual Export and Import Ltd., São Paulo, SP"
    "Full-Stack Developer"
    "Jan. 2014 to June 2020"

    ("Used moving average indicators in a Django project to predict the demand for 600 products and calculate ideal amounts for restocking."

     "Created a REST API with the PHP Slim framework for consumption by a React app in the client-facing website.")))

(defparameter *companies-nov-2026*
  (list *belgingur*
        *freelance-2023*
        *mediafly*
        *tempo-ok*))
