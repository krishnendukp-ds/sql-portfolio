- Basic SQL Practice
-- Author: Krishnendu

-- Select all customers
SELECT * FROM customers;

-- Find customers from Kerala
SELECT *
FROM customers
WHERE state = 'Kerala';

-- Count total customers
SELECT COUNT(*) AS total_customers
FROM customers;

-- Sort customers by name
SELECT *
FROM customers
ORDER BY customer_name ASC;
