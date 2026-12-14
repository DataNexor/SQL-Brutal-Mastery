--Display the full name of customer in a single field --
-- by merging their first and last names ,--
-- and add 10 bonous point to each customers --

SELECT 
CustomerID,
FirstName,
LastName,
Firstname + '  ' + COALESCE(LastName, '') AS FullName,
Score,
COALESCE(Score, 0) + 10 AS ScoreWithBonus
FROM Sales.Customers