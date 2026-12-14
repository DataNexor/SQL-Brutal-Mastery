-- LEFT --
-- EXTRACT SPECIFIC NUUMBER OF CHARACTER FROM START -- 

-- RIGHT --

-- EXTRACT specific Number of character from the end --

-- Q1.Retrive the first two character of each first name --


SELECT 
first_name,
LEFT(TRIM(first_name),2) first_2_char

FROM customers


-- Q1.Retrive the last two character of each first name --

SELECT 
first_name,
RIGHT(TRIM(first_name),2) last_2_char

FROM customers
