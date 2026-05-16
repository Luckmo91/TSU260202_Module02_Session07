CREATE TABLE emp (
em_id INT PRIMARY KEY ,
em_name VARCHAR(100)  NOT NULL,
em_depart VARCHAR(50) NOT NULL,
em_salary DECIMAL(15,2) ,
em_number INT 
);

CREATE VIEW v_employee_public AS
SELECT em_id , em_name , em_depart
FROM emp