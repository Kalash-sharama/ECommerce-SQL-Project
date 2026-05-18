CREATE TABLE customers(
customer_id INT PRIMARY KEY,
name VARCHAR(50),
email VARCHAR(50) UNIQUE,
city VARCHAR(50),
signup_date DATE
);
SELECT * FROM customers;

CREATE TABLE order_items(
order_item_id INT PRIMARY KEY,
order_id INT,
product_id INT,
quantity INT
);
SELECT * FROM order_items;

CREATE TABLE orders(
order_id INT PRIMARY KEY,
customer_id INT,
order_date DATE,
status VARCHAR(50)
);
SELECT * FROM orders;

CREATE TABLE payments(
payment_id INT PRIMARY KEY,
order_id INT,
payment_date DATE,
amount DECIMAL,
payment_method VARCHAR(50)
);
SELECT * FROM payments;

CREATE TABLE products(
product_id INT PRIMARY KEY,
product_name VARCHAR(50),
category VARCHAR(50),
price DECIMAL
);
SELECT * FROM products;
