CREATE TABLE employees (
    emp_id INT PRIMARY KEY,
    name VARCHAR(50),
    department VARCHAR(50),
    salary INT
);

INSERT INTO employees VALUES
(1, 'Amit', 'IT', 60000),
(2, 'Riya', 'HR', 45000),
(3, 'John', 'Finance', 55000),
(4, 'Vivek', 'IT', 65000);

-- Basic SELECT
SELECT * FROM employees;

-- WHERE clause
SELECT name, salary FROM employees WHERE salary > 50000;

-- ORDER BY
SELECT * FROM employees ORDER BY salary DESC;

-- GROUP BY
SELECT department, COUNT(*) 
FROM employees 
GROUP BY department;

-- Aggregate
SELECT AVG(salary) AS avg_salary FROM employees;

-- UPDATE
UPDATE employees SET salary = 70000 WHERE emp_id = 1;

-- DELETE
DELETE FROM employees WHERE emp_id = 4;
