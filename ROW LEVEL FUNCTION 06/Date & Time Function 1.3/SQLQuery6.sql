-- EOMONTH --
-- Return the Last Day on Month --

SELECT 

OrderID,
CreationTime,
EOMONTH(CreationTime) EndofMonth,
DATETRUNC(month, creationTime) Startofmonth
FROM Sales.Orders