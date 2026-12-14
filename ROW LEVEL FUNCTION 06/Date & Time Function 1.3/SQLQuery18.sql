-- Time Gap Analysis --

-- Find the number of days between each order and the previous order --

SELECT 

OrderID,
OrderDate currentOrderDate,
LAG(OrderDate) OVER( ORDER BY OrderDate) previousOrderDate,
DATEDIFF(day, LAG(OrderDate) OVER( ORDER BY OrderDate), OrderDate)NrOfDays
FROM Sales.Orders