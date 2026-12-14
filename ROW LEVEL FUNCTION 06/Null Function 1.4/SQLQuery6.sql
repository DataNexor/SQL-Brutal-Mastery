--Identify the customer who have no scores  --

SELECT *
FROM Sales.Customers
WHERE Score IS NOT NULL