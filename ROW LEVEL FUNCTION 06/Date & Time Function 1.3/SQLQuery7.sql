-- HOW MANY ORDERS PLACED EACH YEAR --

SELECT 
YEAR (OrderDate),
COUNT(*) AS NoOfOrders
FROM Sales.Orders
GROUP BY YEAR (OrderDate)

-- HOW MANY ORDERS PLACED EACH MONTH--

SELECT 
DATENAME (month,OrderDate) AS OrderDate,
COUNT(*) AS NoOfOrders
FROM Sales.Orders
GROUP BY DATENAME (month,OrderDate)

