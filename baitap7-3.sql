CREATE TABLE employees (
em_id INT PRIMARY KEY ,
em_name VARCHAR(100) ,
em_depart VARCHAR(50),
em_salary DECIMAL(15,2)
);

CREATE INDEX idx_employees_department
ON employees (em_depart);
SHOW INDEX FROM employees;