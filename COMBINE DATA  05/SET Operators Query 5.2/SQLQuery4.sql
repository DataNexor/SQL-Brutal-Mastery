-- INTERCET--
-- RETURN COMMON ROW IN BOTH TABLE --
-- FIND ALL THE EMPLOYE ,WHO ARE ALSO CUSTOMERS --
SELECT 
FirstName,
LastName

FROM Sales.Customers

INTERSECT


SELECT 
FirstName,
LastName

FROM sales.Employees