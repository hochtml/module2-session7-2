CREATE TABLE orders (
order_id INT AUTO_INCREMENT PRIMARY KEY,
order_date DATE NOT NULL,
customer_id INT,
FOREIGN KEY (customer_id ) REFERENCES customers(customer_id)
);
CREATE VIEW v_order_info
AS 
SELECT c.customer_id, o.order_date, c.customer_name
FROM customers AS c
INNER JOIN orders AS o ON c.customer_id = o.customer_id;
SELECT * FROM  v_order_info;CREATE TABLE orders (
order_id INT AUTO_INCREMENT PRIMARY KEY,
order_date DATE NOT NULL,
customer_id INT,
FOREIGN KEY (customer_id ) REFERENCES customers(customer_id)
);
CREATE VIEW v_order_info
AS 
SELECT c.customer_id, o.order_date, c.customer_name
FROM customers AS c
INNER JOIN orders AS o ON c.customer_id = o.customer_id;
SELECT * FROM  v_order_info;