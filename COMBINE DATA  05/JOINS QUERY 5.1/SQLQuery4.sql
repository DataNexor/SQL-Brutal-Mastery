-- LEFT JOIN --

--GET ALL THE DEVI DATA ALNOG WITH THEIR ORDERS INCLUDING THOSE RITHOUT ORDERS --


SELECT 
D.id,
D.first_name,
O.customer_id,
O.sales,
O.order_id

FROM devi AS D

LEFT JOIN orders AS O

ON D. id = O.customer_id