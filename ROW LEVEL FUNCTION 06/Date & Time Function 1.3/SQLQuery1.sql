-- PART EXTRACTION --
-- DAY  |  MONTH  |  YEAR  | -- 

-- DAY : return the day from the date --
-- MONTH: return the month from a date --
-- YEAR : return the year from the date --


SELECT 
OrderID,
CreationTime,
YEAR(CreationTime) YEAR,
MONTH(CreationTime) MONTH,
DAY(CreationTime) DAY
FROM sales.Orders