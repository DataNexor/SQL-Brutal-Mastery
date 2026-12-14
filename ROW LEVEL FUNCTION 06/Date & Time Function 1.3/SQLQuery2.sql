-- DATEPART --

SELECT 
OrderID,
CreationTime,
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