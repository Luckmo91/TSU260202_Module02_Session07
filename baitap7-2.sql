CREATE DATABASE ss7 ;
CREATE TABLE customers (
cus_id INT PRIMARY KEY ,
cus_name VARCHAR(255) NOT NULL
);
CREATE TABLE orders (
or_id INT PRIMARY KEY,
or_date DATE NOT NULL DEFAULT (CURRENT_DATE) ,
cus_id INT ,
FOREIGN KEY (cus_id) REFERENCES customers(cus_id)
);

CREATE VIEW v_order_info AS 
SELECT or_id , or_date , cus_name 
FROM orders 
INNER JOIN customers AS c ON c.cus_id = orders.cus_id ;

