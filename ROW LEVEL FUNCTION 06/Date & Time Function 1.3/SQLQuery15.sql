-- DATEADD --

-- Adds or substract a specific time interval to/form a date --

SELECT

OrderId,
OrderDate,
DATEADD(day,-10, OrderDate) AS TenDaysBefore,
DATEADD(month, 3, OrderDate) AS ThreeMonthLater,
DATEADD(year, 2,OrderDate) AS TwoYearLater
FROM Sales.Orders