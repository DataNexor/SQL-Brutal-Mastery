-- OR : one condition must be true --

-- Retrive all customer who are either from USA or have score greater then 500 --

SELECT *
FROM customers
WHERE country = ' USA' OR score >500

