 -- Find the Sales for each order dividing Sales by quatity --
 
 SELECT 

 OrderID,
 Sales,
 Quantity,

 Sales / NULLIF(Quantity,0) AS Price

 FROM Sales.Orders