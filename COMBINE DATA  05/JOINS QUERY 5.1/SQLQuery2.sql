-- INNER JOIN --

-- Return Only Matching Rows both table --

/* Get all customer along with their orders but only

for customers who have placed an order */


SELECT *

FROM devi


SELECT *

FROM orders



SELECT 
D.id,
D.first_name,
O.customer_id,
O.sales,
O.order_id

FROM devi AS D

INNER JOIN orders AS O

ON D. id = O.customer_id