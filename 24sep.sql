-- >works in oracle 
/* SELECT * from emp 
minus 
select * from emp where sal > 1000;
*/
/*
SELECT  
o.order_id,
c.first_name 
FROM orders o 
JOIN customers c
   ON c.customer_id = o.customer_id
*/


/*
SELECT  
o.order_id,
c.first_name customer
FROM orders o 
JOIN customers c
	USING (customer_id) -- > using is for joining

*/ 


/*
SELECT  
o.order_id,
c.first_name ,
sh.name Shipper 
FROM orders o 
JOIN customers c
	USING (customer_id)
LEFT JOIN shippers sh
	USING (shipper_id)
    
*/

/*
SELECT
c.first_name,
p.name Product,
o.shipped_date
FROM orders o
LEFT JOIN customers c
USING(customer_id)
 LEFT JOIN order_items oi
USING(order_id)
LEFT JOIN products p
USING (product_id)
WHERE o.status = 2
*/
/*
SELECT 
oi.order_id ,
oin.note
FROM order_items oi
LEFT JOIN order_item_notes oin
ON 
oi.order_id = oin.order_id
AND 
oi.product_id = oin.product_id

*/

SELECT 
oi.order_id ,
oin.note
FROM order_items oi
LEFT JOIN order_item_notes oin
 USING (order_id , product_id )
 
 



    
    
    
