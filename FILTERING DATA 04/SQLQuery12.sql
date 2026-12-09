-- LIKE OPERATOR --

-- Find all customer whose name start with 'M ' --

SELECT *
FROM customers
WHERE first_name LIKE 'M%'

-- Find all customer whose first name ends with 'n'--

SELECT *
FROM customers
WHERE first_name LIKE '%n'


-- Find all customer whose first name contains 'r'--

SELECT *
FROM customers
WHERE first_name LIKE '%r%'

-- Find all customer whose  first name  has 'r' in the 3rd position  --


SELECT *
FROM customers
WHERE first_name LIKE '__r%'

SELECT 
    first_name,
    LEN(first_name) AS total_character,
    LEN(first_name) - LEN(REPLACE(first_name, ' ', '')) AS total_spaces
FROM customers;

