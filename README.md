<img width="2560" height="1216" alt="ER DIAGRAM (426)" src="https://github.com/user-attachments/assets/fba346bc-f441-4584-b427-a298cf1389d2" />

# CarSharing-Report
A comprehensive Geoscience-to-Data-Analytics transition project analyzing 2017-2018 carsharing demand using Google Sheets for ETL and MySQL for relational database modeling and business intelligence.
Carsharing Demand Analysis (2017–2018)
Project Overview
This project focuses on analyzing carsharing demand rates across various seasonal, temporal, and environmental conditions. Using a dataset spanning 2017 to 2018, I performed data cleaning, database schema design, and SQL-based business intelligence to extract actionable insights.

Key Features
Data Preprocessing: Cleaned raw data in Google Sheets, handling missing values for temperature and humidity.

Feature Engineering: Created categorical groupings for weather and temperature to simplify analysis.

Relational Database: Designed a star schema in MySQL Workbench to manage carsharing, weather, and time datasets.

SQL Analytics: Developed queries to identify peak demand periods and environmental correlations.

Database Schema
The database is structured around a central fact table, michael_siwes project - carsharing_df, linked to multiple dimension tables.

Primary Key: id (Indexed for performance).

Foreign Keys: weather_code, temp_code, and time_id.

Analysis Tasks
The following business questions were addressed using SQL:

Peak Demand: Identification of the exact timestamp of the highest demand rate in 2017.

Temporal Trends: Calculation of average demand by weekday, month, and season.

Hourly Patterns: Analysis of demand fluctuations across a 24-hour cycle.

Environmental Factors: Statistical analysis of how humidity, wind speed, and weather types affect rental frequency.

Targeted Month Analysis: A deep-dive comparison of weather impacts during the peak demand month.

Technologies Used
Data Cleaning: Google Sheets (IF/CONCATENATE functions).

Database: MySQL Workbench 8.0.

Documentation: GitHub, Microsoft Word.
