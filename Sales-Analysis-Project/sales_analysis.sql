CREATE DATABASE IF NOT EXISTS Sales_DB;
USE Sales_DB;


-- Create Customer Table
CREATE TABLE customers(
customer_id INT PRIMARY KEY,
customer_name VARCHAR(50),
region VARCHAR(50)
);	 

-- Create Product Table
CREATE TABLE products(
product_id INT PRIMARY KEY,
product_name VARCHAR(50),
category VARCHAR(50),
price DECIMAL(10,2));


-- Create Order Table
CREATE TABLE orders(
order_id INT PRIMARY KEY,
customer_id INT,
product_id INT,
order_date DATE,
quantity INT,
FOREIGN KEY (customer_id) REFERENCES Customers(customer_id),
FOREIGN KEY (product_id) REFERENCES Products(product_id)
);


-- Inserting customer Details
INSERT INTO customers VALUES
(1,'Amit Sharma','North'),
(2,'Priya Nair','South'),
(3,'Rahul Verma','East'),
(4,'Sneha Patil','West'),
(5,'Arjun Reddy','South'),
(6,'Neha Gupta','North'),
(7,'Vikram Singh','North'),
(8,'Ananya Das','East'),
(9,'Rohit Jain','West'),
(10,'Kavya Iyer','South'),
(11,'Manish Yadav','North'),
(12,'Pooja Shah','West'),
(13,'Deepak Kumar','East'),
(14,'Nikita Joshi','West'),
(15,'Aditya Mehta','North'),
(16,'Simran Kaur','North'),
(17,'Kunal Shah','West'),
(18,'Meera Pillai','South'),
(19,'Sanjay Gupta','North'),
(20,'Riya Kapoor','West'),
(21,'Harsh Patel','West'),
(22,'Ishita Roy','East'),
(23,'Ankit Jain','North'),
(24,'Tanvi Kulkarni','West'),
(25,'Yash Thakur','North'),
(26,'Divya Menon','South'),
(27,'Rakesh Das','East'),
(28,'Shreya Gupta','North'),
(29,'Abhishek Singh','North'),
(30,'Nisha Verma','East');


-- Inserting product Details
INSERT INTO products VALUES
(1,'Laptop','Electronics',55000),
(2,'Mouse','Electronics',600),
(3,'Keyboard','Electronics',1500),
(4,'Monitor','Electronics',12000),
(5,'Headphones','Electronics',2500),
(6,'Phone','Electronics',30000),
(7,'Tablet','Electronics',22000),
(8,'Printer','Electronics',8000),
(9,'Desk Chair','Furniture',7000),
(10,'Office Desk','Furniture',15000),
(11,'Pen Pack','Stationery',200),
(12,'Notebook','Stationery',100),
(13,'Backpack','Accessories',2500),
(14,'Water Bottle','Accessories',800),
(15,'Smart Watch','Electronics',10000);


-- Inserting Orders
INSERT INTO Orders VALUES
(1,1,1,'2024-01-05',1),
(2,2,6,'2024-01-06',1),
(3,3,2,'2024-01-07',5),
(4,4,4,'2024-01-10',1),
(5,5,7,'2024-01-12',1),
(6,6,3,'2024-01-15',2),
(7,7,5,'2024-01-18',1),
(8,8,1,'2024-01-20',1),
(9,9,9,'2024-01-22',1),
(10,10,10,'2024-01-25',1),

(11,11,6,'2024-02-02',1),
(12,12,2,'2024-02-03',3),
(13,13,8,'2024-02-05',1),
(14,14,5,'2024-02-06',2),
(15,15,1,'2024-02-07',1),
(16,16,4,'2024-02-09',1),
(17,17,6,'2024-02-10',1),
(18,18,3,'2024-02-11',2),
(19,19,7,'2024-02-12',1),
(20,20,2,'2024-02-14',4),

(21,21,9,'2024-03-01',1),
(22,22,10,'2024-03-02',1),
(23,23,11,'2024-03-03',10),
(24,24,12,'2024-03-05',12),
(25,25,13,'2024-03-07',2),
(26,26,14,'2024-03-09',3),
(27,27,15,'2024-03-10',1),
(28,28,1,'2024-03-12',1),
(29,29,6,'2024-03-14',1),
(30,30,4,'2024-03-16',1),

(31,1,2,'2024-04-01',3),
(32,2,3,'2024-04-02',2),
(33,3,6,'2024-04-04',1),
(34,4,1,'2024-04-05',1),
(35,5,8,'2024-04-07',1),
(36,6,9,'2024-04-08',1),
(37,7,10,'2024-04-10',1),
(38,8,7,'2024-04-12',1),
(39,9,5,'2024-04-14',1),
(40,10,6,'2024-04-16',1),

(41,11,2,'2024-05-01',4),
(42,12,3,'2024-05-02',2),
(43,13,4,'2024-05-04',1),
(44,14,6,'2024-05-05',1),
(45,15,7,'2024-05-07',1),
(46,16,1,'2024-05-08',1),
(47,17,5,'2024-05-10',1),
(48,18,9,'2024-05-12',1),
(49,19,10,'2024-05-14',1),
(50,20,6,'2024-05-16',1),

(51,21,1,'2024-06-01',1),
(52,22,6,'2024-06-02',1),
(53,23,2,'2024-06-04',6),
(54,24,3,'2024-06-05',2),
(55,25,4,'2024-06-07',1),
(56,26,5,'2024-06-08',2),
(57,27,7,'2024-06-10',1),
(58,28,8,'2024-06-12',1),
(59,29,9,'2024-06-14',1),
(60,30,10,'2024-06-16',1),

(61,1,11,'2024-07-01',15),
(62,2,12,'2024-07-02',20),
(63,3,13,'2024-07-03',2),
(64,4,14,'2024-07-05',4),
(65,5,15,'2024-07-06',1),
(66,6,1,'2024-07-08',1),
(67,7,6,'2024-07-09',1),
(68,8,2,'2024-07-10',5),
(69,9,3,'2024-07-12',2),
(70,10,4,'2024-07-14',1),

(71,11,5,'2024-08-01',1),
(72,12,6,'2024-08-02',1),
(73,13,7,'2024-08-04',1),
(74,14,8,'2024-08-05',1),
(75,15,9,'2024-08-07',1),
(76,16,10,'2024-08-08',1),
(77,17,1,'2024-08-10',1),
(78,18,2,'2024-08-12',6),
(79,19,3,'2024-08-14',2),
(80,20,4,'2024-08-16',1),

(81,21,5,'2024-09-01',1),
(82,22,6,'2024-09-02',1),
(83,23,7,'2024-09-04',1),
(84,24,8,'2024-09-05',1),
(85,25,9,'2024-09-07',1),
(86,26,10,'2024-09-08',1),
(87,27,11,'2024-09-10',12),
(88,28,12,'2024-09-12',10),
(89,29,13,'2024-09-14',2),
(90,30,14,'2024-09-16',3),

(91,1,15,'2024-10-01',1),
(92,2,1,'2024-10-02',1),
(93,3,6,'2024-10-04',1),
(94,4,2,'2024-10-05',5),
(95,5,3,'2024-10-07',2),
(96,6,4,'2024-10-08',1),
(97,7,5,'2024-10-10',1),
(98,8,6,'2024-10-12',1),
(99,9,7,'2024-10-14',1),
(100,10,8,'2024-10-16',1),

(101,11,9,'2024-11-01',1),
(102,12,10,'2024-11-02',1),
(103,13,11,'2024-11-04',8),
(104,14,12,'2024-11-05',15),
(105,15,13,'2024-11-07',2),
(106,16,14,'2024-11-08',3),
(107,17,15,'2024-11-10',1),
(108,18,1,'2024-11-12',1),
(109,19,6,'2024-11-14',1),
(110,20,4,'2024-11-16',1),

(111,21,2,'2024-12-01',4),
(112,22,3,'2024-12-02',2),
(113,23,6,'2024-12-04',1),
(114,24,1,'2024-12-05',1),
(115,25,8,'2024-12-07',1),
(116,26,9,'2024-12-08',1),
(117,27,10,'2024-12-10',1),
(118,28,7,'2024-12-12',1),
(119,29,5,'2024-12-14',1),
(120,30,6,'2024-12-16',1);


-- ===============================
-- SALES DATA ANALYSIS PROJECT
-- ===============================

-- 1. What is the total revenue generated?
SELECT COALESCE(SUM(o.quantity*p.price),0) AS Total_Revenue
FROM orders AS o
JOIN products AS p
	ON o.product_id=p.product_id;

-- 2. What is the total revenue generated each month?
SELECT 
	   DATE_FORMAT(o.order_date,'%Y-%M') AS month,
	   SUM(o.quantity*p.price) AS Monthly_Revenue
FROM orders AS o
JOIN products AS p
	ON o.product_id=p.product_id
GROUP BY month;


-- 3. What are the top 5 products by total revenue?
SELECT p.product_name,
	   SUM(p.price*o.quantity) AS total_revenue
FROM orders AS o
JOIN products AS p
	ON o.product_id=p.product_id
GROUP BY p.product_id,p.product_name
ORDER BY total_revenue DESC
LIMIT 5;


-- 4.Who are the top 5 customers by total spending?
SELECT c.customer_name,
	   SUM(o.quantity*p.price) AS total_spending
FROM orders AS o
JOIN customers AS c
	ON o.customer_id=c.customer_id
JOIN products AS p
	ON o.product_id=p.product_id
GROUP BY c.customer_name,c.customer_id
ORDER BY total_spending DESC
LIMIT 5;


-- 5. What is the average order value?
SELECT AVG(order_total) AS average_order_value
FROM (
SELECT o.order_id,
	   SUM(o.quantity*p.price) AS order_total
FROM orders AS o
JOIN products AS p	
	ON o.product_id=p.product_id
GROUP BY order_id) AS t;

-- 6.What is the total quantity sold per product?
SELECT p.product_name,
	   COALESCE(SUM(o.quantity),0) AS total_quantity
FROM products AS P
LEFT JOIN orders AS o
	ON p.product_id=o.product_id
GROUP BY p.product_id,p.product_name
ORDER BY total_quantity;


-- 7.Which region generates the highest total revenue? 
SELECT c.region,
	   SUM(o.quantity*p.price) AS total_revenue
FROM orders AS o
JOIN customers AS c
	ON o.customer_id=c.customer_id
JOIN products AS p
	ON o.product_id=p.product_id
GROUP BY c.region
ORDER BY total_revenue DESC
LIMIT 1;

-- 8.Which customer has placed the highest number of orders?
SELECT c.customer_name,
	   COUNT(o.order_id) AS no_of_orders
FROM orders AS o
JOIN customers AS c
	ON o.customer_id=c.customer_id
GROUP BY c.customer_id,c.customer_name
ORDER BY no_of_orders DESC
LIMIT 1;


-- 9.Which product category generates the highest revenue?
SELECT p.category,
	   SUM(o.quantity*p.price) AS total_revenue
FROM orders AS o
JOIN products AS p
	ON o.product_id=p.product_id
GROUP BY p.category
ORDER BY total_revenue DESC
LIMIT 1;

-- 10.How many orders were placed each month?
SELECT 
	DATE_FORMAT(order_date,"%Y-%m") AS month,
    COUNT(order_id) AS total_orders
FROM orders 
GROUP BY DATE_FORMAT(order_date,"%Y-%m");

-- 11.What percentage of total revenue does each product contribute?
WITH total_revenue_table AS(
	SELECT SUM(p.price*o.quantity) AS total_revenue
	FROM orders AS o
	JOIN products AS p
	ON o.product_id=p.product_id
)
SELECT p.product_name,
	   SUM(o.quantity*p.price) AS product_revenue,
       (SUM(o.quantity*p.price)*100.0)/total_revenue AS revenue_percentage
FROM orders AS o
JOIN products AS p
	ON o.product_id=p.product_id
CROSS JOIN total_revenue_table AS tr
GROUP BY p.product_id,p.product_name,tr.total_revenue
ORDER BY revenue_percentage DESC;

-- 12.Find customers whose total spending is greater than the average customer spending.
WITH customer_total_spending AS(
	SELECT 
		c.customer_id,
        c.customer_name,
        SUM(o.quantity*p.price) AS customer_spending
	FROM customers AS c
	JOIN orders AS o
		ON c.customer_id=o.customer_id
	JOIN products AS p
		ON o.product_id=p.product_id
	GROUP BY c.customer_id,c.customer_name
)
SELECT customer_name,customer_spending
FROM customer_total_spending
WHERE customer_spending > (
							SELECT AVG(customer_spending)
                            FROM customer_total_spending
);


-- 13.Find customers who have placed more than 3 orders.
SELECT
	   c.customer_name,
       COUNT(o.order_id) AS total_orders
FROM orders AS o
JOIN customers AS c
	ON o.customer_id=c.customer_id
GROUP BY c.customer_name,c.customer_id
HAVING total_orders >3;


-- 14.Find the month with the highest total revenue.
SELECT
	DATE_FORMAT(o.order_date,"%Y-%m") AS month,
    SUM(o.quantity*p.price) AS total_revenue
FROM orders AS o
JOIN products AS p
	ON o.product_id=p.product_id
GROUP BY DATE_FORMAT(o.order_date,"%Y-%m")
ORDER BY total_revenue DESC
LIMIT 1;


-- 15.Calculate Month-over-Month Revenue Growth
WITH monthly_revenue AS(
SELECT DATE_FORMAT(o.order_date,'%Y-%m') AS month
	   ,SUM(o.quantity*p.price) AS revenue
FROM orders AS o
JOIN products AS p
	ON o.product_id=p.product_id
GROUP BY DATE_FORMAT(o.order_date,'%Y-%m') 
)
SELECT month,
	   revenue,
	   LAG(revenue) OVER(ORDER BY month) AS previous_month_revenue,
       revenue-LAG(revenue) OVER(ORDER BY month) AS growth
FROM monthly_revenue;
