-- 1. Calculate total sales and individual commissions per employee
-- This query joins all three tables to apply the department's commission rate to each sale.
SELECT 
    e.first_name || ' ' || e.last_name AS employee_name,
    d.department_name,
    COUNT(s.sale_id) AS total_deals_closed,
    SUM(s.sale_amount) AS total_revenue,
    SUM(s.sale_amount * d.commission_rate) AS total_commission
FROM 
    employees e
JOIN 
    departments d ON e.department_id = d.department_id
JOIN 
    sales s ON e.employee_id = s.employee_id
GROUP BY 
    e.employee_id, d.department_name
ORDER BY 
    total_revenue DESC;


-- 2. Department performance summary
-- This query aggregates sales data to show which department generates the most revenue.
SELECT 
    d.department_name,
    COUNT(DISTINCT e.employee_id) AS active_employees,
    SUM(s.sale_amount) AS department_total_revenue
FROM 
    departments d
LEFT JOIN 
    employees e ON d.department_id = e.department_id
LEFT JOIN 
    sales s ON e.employee_id = s.employee_id
GROUP BY 
    d.department_name
ORDER BY 
    department_total_revenue DESC;