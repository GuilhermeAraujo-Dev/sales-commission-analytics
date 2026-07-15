# B2B Sales & Commission Database

## 📌 Project Overview
This repository contains a relational database project designed to manage B2B sales operations, track employee performance, and automate commission calculations. It reflects real-world business rules commonly found in corporate ERP systems.

## 🛠️ Technologies & Skills
* **Database:** PostgreSQL
* **Language:** SQL (DDL, DML, DQL)
* **Concepts:** Relational Modeling, Data Integrity (Foreign Keys, `ON DELETE CASCADE` / `RESTRICT`), Data Aggregation, and `JOIN` operations.

## 🗄️ Database Schema
The structure consists of three main tables:
1. `departments`: Categorizes sales teams and defines specific commission rates.
2. `employees`: Stores sales representatives linked to their respective departments.
3. `sales`: Records business transactions, revenue amounts, and the employee responsible.

## 🚀 How to Run
1. Execute `schema.sql` to build the tables and relationships.
2. Execute `data.sql` to populate the database with sample data.
3. Execute `queries.sql` to extract analytical reports, such as individual commission payouts and total department revenue.