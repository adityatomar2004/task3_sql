
-- Task 3: SQL Basics Queries

SELECT * FROM sales_data;

SELECT COUNT(*) FROM sales_data;

SELECT * FROM sales_data
WHERE category = 'Technology';

SELECT * FROM sales_data
ORDER BY sales DESC;

SELECT category, SUM(sales) AS total_sales
FROM sales_data
GROUP BY category;

SELECT region, AVG(profit) AS avg_profit
FROM sales_data
GROUP BY region;

SELECT category, SUM(sales) AS total_sales
FROM sales_data
GROUP BY category
HAVING SUM(sales) > 100000;

SELECT *
FROM sales_data
WHERE order_date BETWEEN '2023-01-01' AND '2023-01-31';

SELECT *
FROM sales_data
WHERE customer_name LIKE '%Singh%';

SELECT customer_name, SUM(sales) AS total_spend
FROM sales_data
GROUP BY customer_name
ORDER BY total_spend DESC
LIMIT 5;
