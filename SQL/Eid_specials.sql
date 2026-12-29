SHOW DATABASES;
CREATE DATABASE IF NOT EXISTS eid_specials;
USE eid_specials;
/*
CREATE TABLE IF NOT EXISTS order_record(
p_id SMALLINT AUTO_INCREMENT PRIMARY KEY,
product_name VARCHAR(50) NOT NULL,
qty DECIMAL(10.2) CHECK(qty>0 and qty<=10),
price SMALLINT NOT NULL CHECK(price>0 and price<=1000),
customer_id SMALLINT,
customer_name VARCHAR(50) NOT NULL,
customer_city VARCHAR(20) NOT NULL,
d_of_purchase TIMESTAMP DEFAULT CURRENT_TIMESTAMP
) 
*/
-- INSERT INTO order_record(product_name,qty,price,customer_id,customer_name,customer_city) VALUES("Sheer Khurma","2","120","101","Zahid","Malegaon");
-- INSERT INTO order_record(product_name,qty,price,customer_id,customer_name,customer_city) VALUES("Noodles","5","60","102","Abid","Malegaon");
-- INSERT INTO order_record(product_name,qty,price,customer_id,customer_name,customer_city) VALUES("Feni","5","100","103","Wahid","Mumbai");
-- INSERT INTO order_record(product_name,qty,price,customer_id,customer_name,customer_city) VALUES("Falooda","4","80","104","Shahid","pune");
-- INSERT INTO order_record(product_name,qty,price,customer_id,customer_name,customer_city) VALUES("Ice Cream","8","50","105","Asgar","Jalgaon");
-- DESCRIBE order_record;
-- SELECT * FROM order_record;

-- SELECT p_id,product_name,price FROM order_record;

-- SELECT * FROM order_record
-- WHERe qty=5;

-- SELECT * FROM order_record
-- WHERE customer_city!='Malegaon';

-- SELECT * FROM order_record
-- WHERE price<100 AND price>50;
 
-- SELECT * FROM order_record
-- WHERE customer_city='Malegaon' AND qty!=5;

-- SELECT * FROM order_record
-- ORDER BY product_name ASC,  qty DESC;  

-- SELECT * FROM order_record;

-- UPDATE order_record SET customer_name="Wajid" WHERE p_id=5;

-- ALTER TABLE order_record
-- ADD COLUMN city VARCHAR(20) DEFAULT 'Malegaon';

-- ALTER TABLE order_record ADD COLUMN total SMALLINT AFTER qty;

-- UPDATE order_record SET total=price*qty;
-- UPDATE order_record SET city="Mumbai" WHERE p_id=2;
-- UPDATE order_record SET price=price-price*0.25 WHERE city="Malegaon";  
SELECT * FROM order_record;



