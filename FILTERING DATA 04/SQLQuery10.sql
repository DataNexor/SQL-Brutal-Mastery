-- Membership Operator --

-- retrive all customer either germany or usa 

SELECT *
FROM customers
WHERE country IN  ( 'Germany' , 'USA');

-- retrive all customer nor germany or usa 

SELECT *
FROM customers
WHERE country  NOT IN  ( 'Germany' , 'USA');


