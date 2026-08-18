/*
SELECT 
	c.first_name,
    o.order_id
FROM customers C
NATURAL JOIN orders o  -- natural join 
*/

/*
SELECT 
   c.first_name,
   o.order_id
FROM customers c
CROSS JOIN orders o
ORDER BY c.first_name, o.order_id  -- cross join use for crossing and check the customer table and
									 order table
*/

/*SELECT 
   c.first_name,
   o.order_id                   --another way of cross join and also called as cartesian
FROM customers c, orders o           
ORDER BY c.first_name , o.order_id
*/

/*
SELECT 
   sh.name,
   p.product_id
   FROM name sh, products p
   ORDER BY sh.name,p.product_id
/*

-- SELECT *
 



### UNION ###

/*
SELECT 
   order_id,
   order_date,
   'ACTIVE'AS status
FROM orders
WHERE order_date >='2018-01-01'

UNION 
                                      --join row
SELECT 
     order_id,
     order_date,
     'Completed' AS status
FROM orders
WHERE order_date <'2018-01-01'
ORDER BY order_id
*/

/*
SELECT 
    c.first_name,
    c.customer_id,
    points,
    'BRONZE'AS type
FROM customers c
WHERE points <2000

UNION

SELECT 
    c.first_name,
    c.customer_id,
    points,
    'SILVER'AS type
FROM customers c
WHERE points BETWEEN 2000 AND 3000
   
UNION

SELECT 
    c.first_name,
    c.customer_id,
    points,
    'GOLD'AS type
FROM customers c
WHERE points > 3000
*/

/*
SELECT name
FROM shippers
UNION                 
SELECT first_name
FROM customers
*/









