
-- customer id ,firstname , order id , orders  
/*
SELECT    c.customer_id   , order_id ,first_name
 FROM customers c 
 LEFT  JOIN orders o
	ON   c.customer_id = o.customer_id
 */   
    
 -- show name of manager of all emplyees 
/* SELECT e.employee_id ,m.first_name  AS MANAGER  
  FROM employees e
  JOIN employees m 
   ON e.reports_to = m.employee_id 
*/


-- > one or more table are joined then it is said as compound conditions 
/* SELECT *
FROM order_items oi 
JOIN order_item_notes oin 
 ON oi.order_id = oin.order_Id
 AND oi.product_id = oin.product_id
    
*/ 
-- ********************************************************** IMPLICIT JOINS *****************************************************************************

/* SELECT order_id , first_name
FROM orders o ,customers c 
WHERE o.customer_id = c.customer_id
*/


/* SELECT  order_id ,first_name
 FROM customers c 
  JOIN orders o
	ON   c.customer_id = o.customer_id
    */
/* SELECT *
FROM orders o ,customers c 
*/

 /* SELECT  order_id ,first_name
 FROM customers c 
 INNER  JOIN orders o -- > INNER JOIN MEAN COMMON COLMN ND COMMON ROWS 
	ON   c.customer_id = o.customer_id
 */
 
 /* 
  SELECT c.customer_id, first_name ,order_id 
 FROM customers c 
 LEFT   JOIN orders o --  left outer join is a method of combining tables. The result includes unmatched rows from only the table that is specified before the LEFT OUTER JOIN clause.
	ON   c.customer_id = o.customer_id
 */ 
 -- ************************ join the table across the database********************************** 
 
/* 
 SELECT 
 oi.order_id ,
 p.name "Product Name ",
 oi.unit_price
 FROM order_items oi 
 JOIN sql_inventory.products p 
 ON oi.product_id = p.product_id */  -- > current database is selected sql store 
 
 /*
 SELECT 
 oi.order_id ,
 p.name "Product Name ",
 oi.unit_price
 FROM order_items oi 
 JOIN sql_store.products p 
 ON oi.product_id = p.product_id -- > current database is selected sql Inventory 
 */
 
/*  sql_inventory;
 SELECT 
	oi.order_id ,
	p.name "Product Name",
	oi.unit_price
 FROM sql_store.order_items oi 
 JOIN products p 
 ON oi.product_id = p.product_id
 */