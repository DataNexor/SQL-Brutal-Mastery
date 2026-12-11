-- GET ALL ORDERS WITH OUT MATCHIG CUSTOMERS  --

--  RIGHT ANTI JOIN -- 


SELECT *
FROM devi

LEFT JOIN  orders

ON id = customer_id

WHERE customer_id IS NULL