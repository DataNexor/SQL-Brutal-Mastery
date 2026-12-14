--Find the average score of customers and treate Nulls as 0--
-- Additional provide details such Customers and lastname --

SELECT
CustomerID,
LastName,
Score,
CASE 
    WHEN Score IS NULL THEN 0
    ELSE Score
END ScoreClean,
AVG(CASE 
         WHEN Score IS NULL THEN 0
         ELSE Score
         END ) OVER() AvgCustomerClean,


AVG(Score) OVER() AvgCustomer
FROM Sales.Customers