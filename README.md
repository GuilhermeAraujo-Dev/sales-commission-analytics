# B2B Sales & Commission Database 💼📊

A relational database project designed to manage B2B sales operations, track employee performance, and automate commission calculations. This repository reflects real-world business rules commonly found in corporate ERP systems.

## ⚙️ Core Concepts Applied
* **Relational Modeling:** 1:N relationships using Foreign Keys connecting departments, employees, and sales.
* **Data Integrity:** Implementation of constraints such as `ON DELETE RESTRICT` to prevent orphaned department records, and `ON DELETE CASCADE` for accurate sales data management.
* **Business Intelligence (BI) Queries:** Utilizing `JOIN` operations, `GROUP BY`, and mathematical aggregations to calculate commissions and analyze revenue.

## 📂 Project Structure

* `schema.sql`: Contains the DDL (Data Definition Language) to create the tables (`departments`, `employees`, `sales`) and define their relationships.
* `data.sql`: Contains the DML (Data Manipulation Language) to seed the database with mock sales teams, employee records, and business transactions.
* `queries.sql`: A collection of analytical business queries, including:
  * Individual commission payouts based on department rates.
  * Total revenue generated per employee.
  * Department performance and active employee count.

## 🚀 How to Run

1. Clone this repository:
```bash
git clone https://github.com/GuilhermeAraujo-Dev/sales-commission-analytics.git
```
2. Open your preferred SQL client (e.g., DBeaver, pgAdmin, DataGrip).
3. Execute the schema.sql file first to build the database and tables.
4. Execute the data.sql file to populate the tables with mock data.
5. Run any of the commands in queries.sql to test the data extraction and reporting.

## 👨‍💻 Author
**Guilherme Araújo**
* GitHub: [View my profile](https://github.com/GuilhermeAraujo-Dev)
