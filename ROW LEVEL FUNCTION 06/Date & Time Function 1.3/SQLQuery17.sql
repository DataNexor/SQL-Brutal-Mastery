-- FIND THE AVERAGE SHIPPING DURATION IN DAYS --
SELECT


MONTH(OrderDate) AS OrderDate,

AVG(DATEDIFF(day, OrderDate, ShipDate)) AvgShip

FROM Sales.Orders

GROUP BY MONTH (OrderDate)