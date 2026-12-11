-- MULTI TABLE JOIN --

/*Using salesDb , retrive a list of all orders along with the related customer, product and employe details for 
each order display :
   
   -OrderId
   
   - Customers Name 
   
   - Product Name
   
   -Sales Amount
   
   -Product price 
   
   -Salespersons name*/


   SELECT 
     o.OrderID,
     o.Sales,
     c.FirstName As CustomerFirstname,
     c.LastName AS CustomerLastname,
     p.Product AS Product_Name,
     p.Price,
     e.FirstName AS EmployeFirstName,
     e.LastName AS EmployeLastName
   FROM Sales.Orders AS o

   LEFT JOIN Sales.Customers AS c
   ON o.CustomerID = c.CustomerID
   LEFT JOIN Sales.Products AS p
   ON o.ProductID =p.ProductID
   LEFT JOIN Sales.Employees AS e
   ON o.SalesPersonID =e.EmployeeID