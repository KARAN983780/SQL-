-- Create a view
CREATE VIEW view_employee_details AS
SELECT e.first_name, e.last_name, d.department_name
FROM employees e
JOIN departments d ON e.department_id = d.department_id;

-- Query from view
SELECT * FROM view_employee_details;
