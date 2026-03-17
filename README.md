# Company Database Design - Assignment 3
UMass Dartmouth | Database Design Course | Harsh Malviya

This repository contains the complete solution for Database Design Assignment 3, implementing a relational Company Database schema with SQL table creation, sample data, and analytical queries. The design models organizational entities like companies, employees, and related attributes with proper constraints.

## Project Overview
Course: Database Design (likely MIS-332 or similar at UMass Dartmouth)
​

Assignment: Design and query a company database covering tables, data insertion, and complex SQL operations.

Key Features:

Normalized relational schema with primary/foreign keys.

Sample data population via company_data.sql.

Individual query solutions (Query1.sql to Query6.sql).

Screenshots (SS_1.png to SS_7.png) documenting execution and results.

Reference materials: ModelAnswer.pdf, lab PDFs, and schema code.

## Files Structure
File Type	Description	Key Files
Schema	Table definitions and code	Tables.sql, Code.sql
Data	Sample INSERT statements	company_data.sql
Queries	Assignment solutions (6 queries)	Query1.sql – Query6.sql
Docs	Instructions, model answers, screenshots	ModelAnswer.pdf, HarshMalviya_LabHomework2.pdf, SS_*.png, sample.pdf

## Database Schema
Based on standard company database designs, tables likely include:

Core Entities: COMPANY, EMPLOYEE, DEPARTMENT, PROJECT (or similar).

Relationships: Foreign keys linking employees to departments/projects.

Constraints: Primary keys (e.g., employee SSN/ID), NOT NULL, REFERENCES.

Example inferred structure from assignment patterns:

text
-- Typical tables (create via Tables.sql/Code.sql)
CREATE TABLE EMPLOYEE (SSN VARCHAR(9) PRIMARY KEY, Name VARCHAR(30), ...);
CREATE TABLE DEPARTMENT (DNumber INT PRIMARY KEY, DName VARCHAR(15), MgrSSN VARCHAR(9) REFERENCES EMPLOYEE(SSN));

## Setup & Usage
Import Schema: Run Tables.sql + Code.sql in MySQL Workbench/SQL Server.

Load Data: Execute company_data.sql (~10K lines of sample records).

Run Queries: Test Query*.sql files — e.g., joins, aggregates, subqueries on employee/dept data.

Verify: Check screenshots for expected output.

## Queries Covered
The 6 queries demonstrate:

Basic SELECT/JOINs.

Aggregations (GROUP BY, HAVING).

Subqueries/Nested operations.

Updates/Deletes with conditions.

See ModelAnswer.pdf for exact requirements and SS_*.png for my results.

## Technologies
DBMS: MySQL/SQL Server (per UMassD coursework)
​

Tools: MySQL Workbench, screenshots via SSMS/Workbench.

Portfolio project for Master's in Data Science @ UMass Dartmouth. Contact: harshmalviya.com
