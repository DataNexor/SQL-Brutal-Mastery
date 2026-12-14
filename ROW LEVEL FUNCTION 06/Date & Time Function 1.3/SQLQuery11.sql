-- show CreationTime using the following format :--
-- Day Wed jan Q1 2025 12:34:56 pm --


SELECT
OrderID,
CreationTime,
'Day ' + FORMAT(CreationTime, 'ddd MMM') +'Q'+DATENAME(Quarter,CreationTime) +
'' + FORMAT(CreationTime, ' yyyy hh:mm:ss tt')AS CustomerFormat

FROM Sales.Orders