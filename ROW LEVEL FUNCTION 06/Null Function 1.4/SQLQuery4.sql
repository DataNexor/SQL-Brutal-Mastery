--Sort the customer from lowest to heighest scores, with nulls appearing last --

SELECT 
CustomerID,
Score, 
COALESCE(Score, 999999),
CASE WHEN Score IS NULL THEN 1 ELSE 0 END Flag
FROM Sales.Customers
ORDER BY CASE WHEN Score IS NULL THEN 1 ELSE 0 END , Score 