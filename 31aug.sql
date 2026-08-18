/* SELECT 
c.customer_id,
first_name AS "Customer",
order_id "Order"
FROM customers c
RIGHT JOIN orders o -- >right outer join means return all rows from right table 
	ON 
     c.customer_id = o.customer_id
*/ 
-- order item and product join 
/* SELECT 
p.product_id ,
name as Product ,
order_id
FROM products p
JOIN order_items oi
ON
p.product_id = oi.product_id 
*/

 -- HW -- > customer name and the product 
 
 
/*  USE sql_hr;
 SELECT 
     e.first_name Employee  ,
     m.first_name Manager 
FROM employees e 
LEFT JOIN employees m      
	ON 
    e.reports_to = m.employee_id
*/


-- > Outer join on multiple tables 
/* SELECT 
c.customer_id ,
first_name "customer" ,
order_id 
FROM customers c 
LEFT JOIN orders 
ON c.customer_id = o.customer_id

*/
/*
SELECT 
c.customer_id ,
first_name as  "Customer",
order_id "Order" ,
sh.name "Shippers"
FROM customers c  
LEFT JOIN orders o 
ON 
c.customer_id = o.customer_id

*/

  



