 -- UNION ALL --

 -- Combine the data from employe and customers into one table ,including duplicate --

 SELECT 
FirstName,
LastName

FROM Sales.Customers

UNION ALL


SELECT 
FirstName,
LastName

FROM sales.Employees