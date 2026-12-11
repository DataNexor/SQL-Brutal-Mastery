-- Orders data are stored in separate tables (orders and OrdersArchive)
-- Combine All orders  data into one report without duplicate --

SELECT 
'Orders' AS SourceTable,
         [OrderID],
        [ProductID]
         
      
      ,[CustomerID]
      ,[SalesPersonID]
      ,[OrderDate]
      ,[ShipDate]
      ,[OrderStatus]
      ,[ShipAddress]
      ,[BillAddress]
      ,[Quantity]
      ,[Sales]
      ,[CreationTime]

FROM Sales.Orders

UNION

SELECT 
'OrderArchive' AS SourceTable,
      [OrderID],
      [ProductID]
      
      
      ,[CustomerID]
      ,[SalesPersonID]
      ,[OrderDate]
      ,[ShipDate]
      ,[OrderStatus]
      ,[ShipAddress]
      ,[BillAddress]
      ,[Quantity]
      ,[Sales]
      ,[CreationTime]

FROM Sales.OrdersArchive

