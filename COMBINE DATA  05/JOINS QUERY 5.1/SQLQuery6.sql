--Get all customers who have not placed any order --
--  LEFT ANTI JOIN -- 

SELECT *
FROM devi

LEFT JOIN  orders

ON id = customer_id

WHERE customer_id IS NULL