																																																																																																																																						
/* SELECT order_id,oi.product_id,p.unit_price AS  Current_price,oi.unit_price AS Purchased_price,name
 FROM order_items oi
 JOIN products p
    ON oi.product_id = p.product_id
 JOIN orders o
    ON  -- incompllete
    */
   
    /* SELECT 
   order_id,
   first_name,
   last_name,
   order_date AS "Orders On",
   os.name AS "Current Status"
 FROM oders o 
 JOIN customers c 
	ON o.customer_id = c.customer_id
 JOIN order_statuses os
	ON o.status = os.order_status_id
    */
/* 
SELECT
o.order_id,
c.first_name,
c.last_name,
o.order_date AS "Ordered On",
os.name AS "Current Status"
FROM orders o
JOIN customers c
ON o.customer_id = c.customer_id
JOIN order_statuses os
ON o.status = os.order_status_id */


/* SELECT
e.first_name,
e.last_name,
m.first_name AS Manager
FROM employees e
JOIN employees m
ON e.reports_to = m.employee_id
*/
