 /* SELECT * FROM customers
WHERE last_name LIKE '%y' -- % means ending with i.e send letter is y 
*/
/* SELECT * FROM customers
WHERE last_name LIKE 'b%' -- % means satrt with i.e send letter is b
*/
 /* SELECT * FROM customers
WHERE last_name LIKE '_o%' -- % means 2nd  letter is o 
*/
/* SELECT * FROM customers
WHERE last_name LIKE 'b____%' -- % means satrt with  b and end with y and strength of word is 6 
*/
/* SELECT * FROM customers
WHERE last_name LIKE '%field%' -- % means there should a word field present as a substring 
*/
/* SELECT * FROM customers
WHERE last_name LIKE '%wid%' */  -- in word wid is present at any position 

/*  SELECT * FROM customers
WHERE last_name REGEXP 'field' -- REGEXP stands for  regular expression 
*/
/* SELECT * FROM customers
WHERE last_name REGEXP '^field' -- ^ this sysmbol is carret --> symbol mean  begin with  
*/

/* SELECT * FROM customers
WHERE last_name REGEXP 'ey$' -- doller mean ending with   and it should be at   last  place
*/

 /* SELECT * FROM customers
WHERE last_name REGEXP 'et' -- in this case dbms serach "et " in lst name only not for begin with or ending with 
*/

/*  SELECT * FROM customers
WHERE last_name REGEXP 'mac|burg|aseb' -- '|' is work as or i.e this query contain eiter mac or burg or aseb or atleast one of them 
 */
 
 /* SELECT * FROM customers
WHERE last_name REGEXP '^mac|burgh$|aseb'
*/

 
 
 /* SELECT * FROM customers
WHERE last_name REGEXP '[gdh]e' -- name should contain ge or de or he 
*/

/*  SELECT * FROM customers
WHERE first_name REGEXP 'a[bmc]' -- name should contain ab ,am ,ac 
*/

/*  SELECT * FROM customers
WHERE last_name REGEXP '[a-g]e' -- name conta in a-g then e
*/

/* -- ^ ->carret - > satrt with, it should use at start
 -- $ ->doller -> ends with , it should use at end 
 -- | ->pipe (or) -> or operator 
 -- [] ->square bracket -->
 -- [leters] 
 --[range]
 */
 
 
 
/*  SELECT * FROM customers
WHERE phone REGEXP '9$' -- phone no end with 9
*/
 /* SELECT * FROM customers
WHERE phone IS NULL    -- no phone no 
*/

 /* SELECT * FROM customers
WHERE phone IS NOT NULL -->all phone no  which are having phone no 
*/


/* SELECT * FROM orders 
WHERE shipped_date IS NULL  -- all the oreder that havents yet been shipped 
 */
 
  /* SELECT * FROM orders 
WHERE shipped_date IS  NOT NULL -- all oders that are shipted 
*/ 


/* SELECT * FROM customers 
ORDER BY state , first_name --  records are sorted in ascending order by satet and then first name
*/
 
/* SELECT * FROM customers 
ORDER BY state DESC -- records are sorted in desc order by state 
*/


/* SELECT product_id , name , unit_price 
FROM products
 ORDER  BY unit_price DESC */ 
 
 
 
/*  SELECT * FROM order_items
 WHERE order_id =2
 order by product_id	
 */
  
  
 
 
 