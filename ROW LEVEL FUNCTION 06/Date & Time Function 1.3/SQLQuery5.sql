SELECT 
DATETRUNC(year, creationTime) creation,
COUNT(*)
FROM Sales.Orders
GROUP BY DATETRUNC(year,creationTime)