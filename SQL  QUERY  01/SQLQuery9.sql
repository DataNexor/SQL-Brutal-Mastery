-- TOP: Restrict the  number of rows returned --

SELECT TOP 3 *
FROM customers

-- retrive the top 3 customer with the highest scores --

SELECT TOP 3 *
FROM customers
ORDER BY score DESC

-- Get Two most recent Order --

SELECT TOP 2 *
FROM orders
ORDER BY order_date DESC

