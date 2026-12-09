-- AND : BOTH CASE ARE TRUE THEN IT USE --

/* Retrive all customers who are from USA and a score greater than 500 */

SELECT *
FROM customers
WHERE country  = 'USA' AND score > 500
