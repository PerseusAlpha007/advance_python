-- SHOW DATABASES;
-- CREATE DATABASE IF NOT EXISTS company;
USE company;
/*
ordre_id
customer_name
city default value
product_name
price
qty
order_time
order_year 
*/

-- CREATE TABLE orders(

-- order_id INT AUTO_INCREMENT PRIMARY KEY,
-- customer_name VARCHAR(50) NOT NULL,
-- city VARCHAR(20) DEFAULT "MUMBAI",
-- product_name VARCHAR(50) NOT NULL,
-- price INT NOT NULL,
-- qty SMALLINT NOT NUll,
-- order_time TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
-- order_year YEAR NOT NULL
-- )

-- SHOW TABLES;
-- INSERT INTO orders(customer_name,city,product_name,price,qty,order_time,order_year) VALUES("Adam","Manchester","GTA VI","7500","1",'2026-11-19 23:59:59',"2026");
INSERT INTO orders(customer_name,product_name,price,qty,order_year) VALUES("Bhola","Modern Warfare","3000","1","2026");
DESCRIBE orders;
SELECT * FROM orders; 