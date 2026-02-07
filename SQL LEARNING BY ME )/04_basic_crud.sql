-- Read (SELECT)
SELECT * FROM employees;

-- Update
UPDATE employees
SET salary = salary * 1.1
WHERE department_id = 3;

-- Delete
DELETE FROM employees
WHERE employee_id = 4;
