-- DATETRUNC --
--Truncates the date to the specific part --
SELECT 
OrderID,
CreationTime,
DATETRUNC(year,CreationTime) year_dt,
DATETRUNC(day,CreationTime) day_dt,
DATETRUNC(minute,CreationTime) Minute_dt,

YEAR(CreationTime) YEAR,
MONTH(CreationTime) MONTH,
DAY(CreationTime) DAY
FROM sales.Orders