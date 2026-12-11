-- EXCEPT --

-- Return uniqu row in 1st table that are not in 2nd Table --

SELECT 
FirstName,
LastName

FROM Sales.Customers

EXCEPT


SELECT 
FirstName,
LastName

FROM sales.Employees