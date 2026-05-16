CREATE DATABASE ss71;
CREATE TABLE students (
student_id INT PRIMARY KEY ,
student_name VARCHAR(50) NOT NULL,
student_birth DATE NOT NULL ,
student_class INT NOT NULL,
student_address VARCHAR(255) NOT NULL 
);

CREATE VIEW v_student AS 
SELECT student_id , student_name, student_class
FROM students ; 
