/*
SELECT  customer_id from orders 
*/

/*
SELECT distinct customer_id from orders 
*/
/*
SELECT distinct order_id from order_items
*/

/*
 SELECT last_insert_id() FROM customers
*/
/*
 insert into orders(customer_id,order_date,status)
values(1,'2023-10-08',1);
*/
/*
SELECT last_insert_id()
*/
insert into order_items 
values(last_insert_id(),1,2.55),
(last_insert_id(),1,'2023-10-08',1);

