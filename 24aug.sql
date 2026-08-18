
/* SELECT * FROM sql_store.products; */
 /* SELECT * FROM customers
WHERE phone IS NULL */  -- only null is absense of value ,IS NULL is used for FInding null data in database 
/* SELECT * FROM customers WHERE
 phone  IS NOT NULL */
 /*
SELECT * FROM sql_store.products;
*/
/* SELECT max(unit_price) FROM products */
/* SELECT name FROM products WHERE unit_price = max (unit_price) */ -- not allowed wrong way to dissplay aggrigate func 
/* SELECT name , unit_price
 FROM products WHERE unit_price = (SELECT max(unit_price) FROM products) */
/* SELECT name ,
 quantity_in_stock,
 unit_price,
 quantity_in_stock * unit_price AS Total
 FROM products */
/* SELECT sum(quantity_in_stock * unit_price) AS Total	
FROM products */
/* SELECT * FROM customers 
WHERE points > 2000 /*
/* -->  allowed  relational opraters  
>
<
<=
>=
=
! --> not equal to 
<> --> not equal to 
*/

/* SELECT * FROM customers 
WHERE points > 300 && state = 'FL' /*


/* SELECT * FROM customers
WHERE birth_date > '1990-1-1' */

/* SELECT * FROM customers
WHERE birth_date > '1990-1-1' OR state = 'CA' */
/* SELECT * FROM customers
WHERE birth_date > '1990-1-1' OR state = 'CA' AND points > 1000 /* --ALL customres who are either born after 1 st of jan  1990 or have points in exess of 1000 */

/*           OR 
			 |       |
           |           |
           >             |
						AND
					|       | 
                     =      >
*/
 /* SELECT * FROM customers
WHERE  NOT ( birth_date > '1990-1-1' OR  points > 1000) */
/* SELECT *  
FROM customers
WHERE state = 'CO' OR state = 'FL' OR state = 'CA'
*/  -- or operator must have specific declaration all time 
/* SELECT *
FROM customers
WHERE state IN ('CO','FL','CA')
*/
/* SELECT * FROM customers 
WHERE birth_date >= '1990-1-1' AND birth_date <='2000-1-1' */
/* SELECT * FROM customers 
WHERE birth_date BETWEEN  '1990-1-1' AND '2000-1-1'
*/ 
/* SELECT * FROM customers 
WHERE points BETWEEN 947 AND 1672 -- lower and upper bounds are included 
*/

