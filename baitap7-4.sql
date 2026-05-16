CREATE TABLE products (
pro_id INT PRIMARY KEY ,
pro_name VARCHAR(100) ,
pro_cate VARCHAR(50),
pro_price DECIMAL(15,2)
);

CREATE INDEX idx_pro_name_price
ON products (pro_name , pro_price);

SHOW INDEX FROM products;