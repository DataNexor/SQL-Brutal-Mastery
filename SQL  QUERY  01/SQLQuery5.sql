/* GROUP BY - Combine rows with the same value aggregate
a column by another column total score by country */

/*
Find total score of each country */

SELECT 
country,
SUM(score) AS Total_score

FROM customers
GROUP BY country

-- find the total score and total number of customers for each country --

SELECT 
country,
SUM(score) AS Total_score,
COUNT(id) AS total_customers

FROM customers
GROUP BY  country
