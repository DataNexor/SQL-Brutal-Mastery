/* Retrive the customer with a score not equal to 0 */

SELECT *
FROM customers
WHERE score != 0

/* Retrive the  customer from germany */

SELECT 
first_name,
country
FROM customers
WHERE country = 'Germany'