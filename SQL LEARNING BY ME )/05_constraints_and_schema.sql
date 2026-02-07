-- Add a NOT NULL constraint
ALTER TABLE employees
MODIFY first_name VARCHAR(50) NOT NULL;

-- Add a UNIQUE constraint
ALTER TABLE departments
ADD CONSTRAINT unique_dept_name UNIQUE (department_name);
