-- combine the data from employe and customers --

SELECT 
FirstName,
LastName

FROM Sales.Customers

UNION


SELECT 
FirstName,
LastName

FROM sales.Employees