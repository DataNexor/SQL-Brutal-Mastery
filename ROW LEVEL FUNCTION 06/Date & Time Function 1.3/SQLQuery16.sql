--DATEDIFF--
-- FIND THE DIFFERENCE BETWEEN TWO DATE --
--  DATEDIFF (part , start_date, end_date)--

--Q1. Calculate the age of employees --

SELECT 
EmployeeID,
BirthDate,
DATEDIFF(year,BirthDate, GETDATE()) Age
FROM Sales.Employees