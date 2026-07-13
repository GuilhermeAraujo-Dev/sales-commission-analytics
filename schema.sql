-- Create the departments table to categorize sales teams
CREATE TABLE departments (
    department_id SERIAL PRIMARY KEY,
    department_name VARCHAR(100) NOT NULL,
    commission_rate DECIMAL(4,2) NOT NULL -- Example: 0.05 for 5%
);

-- Create the employees table linked to departments
CREATE TABLE employees (
    employee_id SERIAL PRIMARY KEY,
    first_name VARCHAR(50) NOT NULL,
    last_name VARCHAR(50) NOT NULL,
    email VARCHAR(100) UNIQUE NOT NULL,
    department_id INT NOT NULL,
    hire_date DATE NOT NULL,
    CONSTRAINT fk_department
        FOREIGN KEY(department_id) 
        REFERENCES departments(department_id)
        ON DELETE RESTRICT
);

-- Create the sales table to record transactions
CREATE TABLE sales (
    sale_id SERIAL PRIMARY KEY,
    employee_id INT NOT NULL,
    sale_amount DECIMAL(12,2) NOT NULL,
    sale_date DATE NOT NULL,
    client_name VARCHAR(100) NOT NULL,
    CONSTRAINT fk_employee
        FOREIGN KEY(employee_id) 
        REFERENCES employees(employee_id)
        ON DELETE CASCADE
);