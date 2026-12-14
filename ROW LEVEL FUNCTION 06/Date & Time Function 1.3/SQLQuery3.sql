-- DATE NAME --

-- DATEPART --

SELECT 
OrderID,
CreationTime,
-- DATE TIME --
DATENAME(month,CreationTime) Month_dn,
DATENAME(weekday,CreationTime) weekday_dn,
DATENAME(day,CreationTime) day_dn,
DATENAME(year,CreationTime) year_dn,


--DATE PART--
DATEPART(year,creationTime)Year_dp,
DATEPART(month,creationTime)month_dp,
DATEPART(day,creationTime)day_dp,
DATEPART(hour,creationTime)hour_dp,
DATEPART(QUARTER,creationTime)Quarter_dp,
DATEPART(WEEK,creationTime)Weekday_dp,

YEAR(CreationTime) YEAR,
MONTH(CreationTime) MONTH,
DAY(CreationTime) DAY
FROM sales.Orders