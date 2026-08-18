/* SELECT * 
FROM order_items 
WHERE order_id = 2 
ORDER BY unit_price * quantity DESC  
*/

/* SELECT * , unit_price * quantity AS Total 
FROM order_items 
WHERE order_id = 2 
ORDER BY unit_price * quantity DESC  

*/

/*
SELECT * , unit_price * quantity AS Total 
FROM order_items 
WHERE order_id = 2 
ORDER BY Total  DESC  -  here total is alies name 
*/

 /* SELECT *  
FROM customers  -- >  here customers are primary key 
ORDER BY first_name
*/


/* SELECT first_name , last_name , points
FROM customers  -- >  here customers are primary key 
ORDER BY 2      -- > here 2 is at second place so it is considered as last_name 
 */
 /* SELECT state , last_name , points
FROM customers
ORDER BY 1,2 DESC -- > display state last name and points sort and asc order and if same then it is sorted on basis of last name  and here 1 is by default asec 

*/

-- LIMIT CLAUSE
 /* SELECT *
FROM customers
LIMIT 3 -- > only first three are displayed 
*/

/* SELECT *
FROM customers
LIMIT 300 -- > all are displayed
*/

/* -- page 1 : 1-3
-- page 2 : 4-6
-- page 3 : 7-9
*/ 

/*  SELECT *
FROM customers
LIMIT  6,3  -- > here 6 is used for skip and 3 is for next 3 will   displyed for

-- > skip the first 6 record and display next 3 record 
*/

/* SELECT * FROM customers order by   points DESC LIMIT 3 --  > record of first 3 loyal customers 
*/


/* SELECT *
 FROM customers 
 order by   points DESC LIMIT 7,3 
*/ 
/* SELECT *
 FROM orders
 JOIN customers
    ON orders.customer_id = customers.customer_id  -- > CARTEION PRODUCTS OF OREDER AND CUSTOMERS 
*/ 

 /* SELECT order_id , orders.customer_id ,first_name
 FROM orders
 JOIN customers
    ON orders.customer_id = customers.customer_id  -- > CARTEION PRODUCTS OF OREDER AND CUSTOMERS 
*/
/* SELECT order_id  ,first_name , last_name, address, 
 FROM orders
 JOIN customers
    ON orders.customer_id = customers.customer_id 
    */
    
   
  /* SELECT order_id , o.customer_id ,first_name, last_name
 FROM orders o 
 JOIN customers c 
    ON o.customer_id = c.customer_id 
    */
  /*-- > HW  -- > order id and product id and product name and current price and purchacing price 
   */
   
  /* SELECT *
 FROM order_items
 JOIN products
    ON order_items.product_id = products.product_id 
*/
/* SELECT order_id,order_items.product_id
 FROM order_items
 JOIN products
    ON order_items.product_id = products.product_id
*/

/* SELECT order_id,order_items.product_id,order_items.unit_price AS  Current_price,products.unit_price AS Purchased_price,name
 FROM order_items
 JOIN products
    ON order_items.product_id = products.product_id
 */ 
  /* SELECT order_id,o.product_id,p.unit_price AS  Current_price,o.unit_price AS Purchased_price,name
 FROM order_items o
 JOIN products p
    ON o.product_id = p.product_id
    
    */
