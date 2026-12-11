-- GET ALL CUSTOMER ALL ORDERS EVEN IF THEIR NO MATCH --

SELECT *

FROM devi 

FULL JOIN orders

ON id = customer_id