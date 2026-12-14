-- retrive employee details with gender displayed a full text--


SELECT 
EmployeeID,
FirstName,
LastName,
Gender,
CASE  
     WHEN Gender = 'F' THEN 'Female'
     WHEN Gender = 'M' THEN 'Male'
     ELSE 'Not Avaiable'
END GenderFullText

FROM Sales.Employees