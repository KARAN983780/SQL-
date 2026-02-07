-- Insert sample data into departments
INSERT INTO departments (department_name)
VALUES ('HR'), ('Finance'), ('IT'), ('Marketing');

-- Insert sample data into employees
INSERT INTO employees (first_name, last_name, salary, department_id)
VALUES 
('Alice', 'Smith', 50000, 1),
('Bob', 'Johnson', 60000, 2),
('Carol', 'Williams', 70000, 3),
('Dave', 'Brown', 55000, 4);
