# POTS Clinical Database | SQL & Clinical Reporting

## Project Overview

This project was completed as part of BMI 603: Health Informatics Database Modeling and Application at Arizona State University.

The objective was to develop a relational database to support the organization, retrieval, and reporting of clinical information related to Postural Orthostatic Tachycardia Syndrome (POTS).

All patient records and clinical information used in this project are fictional and were created for educational purposes. No real patient data or protected health information (PHI) is included.

## My Individual Contributions

This was a collaborative graduate-level project. My individual responsibilities included:

- Developing all four SQL queries.
- Creating and formatting all four clinical reports.
- Retrieving and organizing clinical information across relational tables.
- Developing a query to identify missing orthostatic measurement information.
- Creating a parameter-based query for patient encounter history.
- Reviewing query results and report functionality.

## Tools and Technologies

- Microsoft Access
- SQL (Microsoft Access SQL dialect)
- Relational Database Management
- Clinical Data Reporting
- Data Validation

## Database Architecture

The collaborative database consists of 13 interconnected tables supporting patient demographics, encounters, providers, symptoms, medications, clinical conditions, diagnostic tests, and orthostatic assessments.

The database incorporates primary keys, foreign keys, and one-to-many relationships.

![POTS Clinical Database Relationship Diagram](DatabaseRelationships.png)

## SQL Queries

| Query | Purpose | SQL Concepts |
|---|---|---|
| [Incomplete Orthostatic](IncompleteOrthostatic.sql) | Identifies missing measurement records and selected incomplete fields. | LEFT JOIN, INNER JOIN, IS NULL, WHERE |
| [Orthostatic Measurements](OrthostaticMeasurements.sql) | Retrieves heart rate, blood pressure, and body position measurements. | INNER JOIN, SELECT, ORDER BY |
| [Patient Encounter History](PatientEncounterHistory.sql) | Retrieves encounter history for a selected patient. | Parameter queries, filtering, INNER JOIN |
| [Symptom Summary](SymptomSummary.sql) | Organizes patient symptoms, severity, frequency, and encounter dates. | Multi-table joins, sorting |

## Clinical Reports

I developed and formatted clinical reports based on the SQL query results.

- [Orthostatic Measurements Report](POTS_OrthostaticMeasurements_Report.pdf)
- [Patient Encounter History Report](POTS_PatientEncounterHistory_Report.pdf)
- [Symptom Summary Report](POTS_SymptomSummary_Report.pdf)

The incomplete orthostatic measurements query returned no matching records in the existing dataset. Its SQL code is included to demonstrate missing-data detection.

## Skills Demonstrated

- SQL query development
- Multi-table joins
- Relational database concepts
- Parameter-based data retrieval
- Clinical data organization
- Missing-data detection
- Report development and formatting
- Collaborative database development

## Learning Outcomes

This project strengthened my understanding of relational databases, SQL querying, clinical reporting, and the application of database management concepts within healthcare information systems.

## Academic Attribution

Arizona State University  
Master of Advanced Study in Health Informatics  
BMI 603 — Health Informatics Database Modeling and Application  
Fall 2026

The database was developed collaboratively. This portfolio highlights my individual contributions to SQL query development and clinical reporting.
