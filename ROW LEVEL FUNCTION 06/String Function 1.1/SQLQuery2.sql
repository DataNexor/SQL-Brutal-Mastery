-- DATE & TIME FUNCTION --
SELECT 

OrderID,
OrderDate,
ShipDate,
CreationTime,
'2025-08-20' HardCoded,
GETDATE()today
FROM Sales.orders