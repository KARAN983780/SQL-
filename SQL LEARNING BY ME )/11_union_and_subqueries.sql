-- UNION example
SELECT first_name FROM employees
UNION
SELECT department_name FROM departments;

-- Subquery example
SELECT first_name, salary
FROM employees
WHERE department_id IN (
    SELECT department_id FROM departments WHERE department_name = 'IT'
);
