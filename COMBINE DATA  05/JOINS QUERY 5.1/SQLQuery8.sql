-- FULL ANTI JOIN --

SELECT *
FROM devi

FULL JOIN  orders

ON id = customer_id

WHERE  id IS NULL 
OR
     customer_id IS NULL
