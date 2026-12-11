-- Get all customer along with their orders including those without orders --

SELECT 
d.id,
d.first_name,
o.order_id,
o.sales

FROM orders AS o

LEFT JOIN devi AS d

ON  customer_id =id