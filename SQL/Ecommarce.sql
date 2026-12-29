-- SHOW DATABASES;
-- CREATE DATABASE IF NOT EXISTS ecommarce;
 USE ecommarce;
/*
CREATE TABLE IF NOT EXISTS customers(
cust_id SMALLINT PRIMARY KEY AUTO_INCREMENT,
cust_name VARCHAR(50) NOT NULL,
gender VARCHAR(10) CHECK (gender in ('Male','Female')),
email VARCHAR(20),
past_record VARCHAR(30)
);
 INSERT INTO customers(cust_name,gender,email,past_record) VALUES("Adam","Male","adam01@gmail.com","5");
 
CREATE TABLE IF NOT EXISTS ordersA(
order_id SMALLINT(10) PRIMARY KEY AUTO_INCREMENT,
cust_id VARCHAR(50) NOT NULL,
p_id INT(10) NOT NULL,
qty SMALLINT CHECK(qty<=50),
order_time TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
INSERT INTO ordersA(cust_id,p_id,qty) VALUES("101","100","10");
INSERT INTO ordersA(cust_id,p_id,qty) VALUES("102","101","5");

CREATE TABLE IF NOT EXISTS products(
p_id SMALLINT PRIMARY KEY AUTO_INCREMENT,
p_name VARCHAR(30) NOT NULL,
category VARCHAR(30) NOT NULL,
price INT NOT NULL,
stock_qty INT NOT NULL
);
INSERT INTO products(p_name,category,price,stock_qty) VALUES(" Nvidia GeForce RTX 5060Ti","Cumputer Electronics","45000","5000");
SELECT * FROM products;
*/
