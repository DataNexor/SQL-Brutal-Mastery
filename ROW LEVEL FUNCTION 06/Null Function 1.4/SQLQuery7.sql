-- LEFT ANTI JOIN | RIGHT ANTI JOIN  --
-- FIND THE UNMACTCHED ROW BETWEEEN TWO TABLES --

 -- List all distals for customers who have not placed any orders --


 SELECT 
 c.*,
 o.OrderID


 FROM Sales.Customers c
 LEFT JOIN Sales.Orders o
 on c.CustomerID = o. CustomerID
 WHERE o.CustomerID IS NULL 