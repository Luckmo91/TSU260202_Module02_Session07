CREATE TABLE donhang (
or_id INT PRIMARY KEY,
or_date DATE NOT NULL DEFAULT (CURRENT_DATE) ,
or_status VARCHAR(50) NOT NULL ,
or_total INT 
);

CREATE INDEX idx_orders_status_date
ON donhang (or_status, or_date);

SHOW INDEX FROM donhang;