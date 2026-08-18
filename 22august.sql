-- SELECT * FROM products;
-- DESC products;
-- select name,unit_price as OLDPRICE ,unit_price + unit_price*.15 as NEWPRICE FROM products ; -- or multiplying with 1.15
-- select name,unit_price as OLDPRICE ,unit_price*.85 as NEWPRICE FROM products ; -- 15 percent discount 100 - 15 = 85
/* SELECT *
 FROM products
 ORDER BY unit_price DESC , name DESC, product_id DESC -- need to mention separate descending as such normal will only print that column 
 -- which ever condition of descending or ascending given first system will sort it by 1st condition if its completely same then it will go for next ascending descending condition ....continue
 */
 /* SELECT * 
 FROM products
 WHERE unit_price = 3.35
 ORDER BY unit_price asc; -- asc for ascending order */
 
/*  SELECT first_name,last_name,points from customers WHERE points = (select max(points) from customers) ;-- for most loyal customer or highest point customer
 SELECT max(points), min(points), avg(points), count(phone), count(first_name) FROM customers
 */