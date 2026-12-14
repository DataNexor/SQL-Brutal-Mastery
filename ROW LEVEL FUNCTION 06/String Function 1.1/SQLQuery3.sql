-- UPPER : Convert all charcter to the upper case --

-- LOWER : Convert all charcter to the lower case --

-- CONVERT CUSTOMER FIRST_NAME LOWER  CASE --
-- CONVERT CUSTOMER FIRST_NAME Upper  CASE --

	SELECT 

	first_name,
	country,
	LOWER(first_name)AS Lower_name,
	UPPER(first_name)AS Upper_name

	FROM customers