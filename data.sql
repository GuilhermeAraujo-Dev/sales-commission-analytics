-- Insert data into departments table
INSERT INTO departments (department_name, commission_rate) VALUES
('Enterprise Sales', 0.05), -- 5% commission
('SMB Sales', 0.08),        -- 8% commission
('Channel Partners', 0.04); -- 4% commission

-- Insert data into employees table
INSERT INTO employees (first_name, last_name, email, department_id, hire_date) VALUES
('John', 'Doe', 'johndoe@company.com', 1, '2023-01-15'),
('Jane', 'Smith', 'janesmith@company.com', 2, '2023-03-22'),
('Michael', 'Johnson', 'michaelj@company.com', 1, '2022-11-10'),
('Emily', 'Davis', 'emilyd@company.com', 3, '2024-02-05');

-- Insert data into sales table
INSERT INTO sales (employee_id, sale_amount, sale_date, client_name) VALUES
(1, 50000.00, '2024-01-10', 'Tech Corp'),
(1, 75000.00, '2024-02-15', 'Global Industries'),
(2, 15000.00, '2024-01-20', 'Local Startup Inc'),
(3, 120000.00, '2024-03-05', 'Mega Enterprises'),
(2, 22000.00, '2024-03-12', 'Creative Agency LLC'),
(4, 35000.00, '2024-04-01', 'Partner Network Co');