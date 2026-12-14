--FIND CUSTOMERS wHOSE FIRST NAME CONTAINS LEADING OR TRAILLING SPACES --


SELECT 
   first_name,
   LEN(first_name) len_name,
   LEN(TRIM(first_name)) len_trim_name,
    LEN(first_name) -LEN(TRIM(first_name)) AS flag


FROM devi


WHERE LEN(first_name) !=LEN(TRIM(first_name))
   

