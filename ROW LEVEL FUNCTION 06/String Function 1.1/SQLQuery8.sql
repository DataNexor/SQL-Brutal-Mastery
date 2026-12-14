-- SUBSTRING --
-- SUBSTRING (Value ,start ,Length) --

-- retrive a list of customer first names removing the first two character --

SELECT 
   first_name,
   SUBSTRING(TRIM(first_name), 2,5) AS sub_name

FROM devi