-- Retrive all customers and sort the result bu the heightest score first --

SELECT *

FROM customers
ORDER BY score DESC

-- Retrive all customers and sort the result bu the Lowest score first --

SELECT *
FROM customers
ORDER BY score ASC

-- Retrive the customer and sort the result by the country and the heighest score --

SELECT *
FROM customers
ORDER BY country ASC,
		score DESC
