 /*
 create table orders_delivered AS 
SELECT * FROM orders 
*/

/*

insert into orders_delivered 
select * from orders;
*/
	
/*
CREATE TABLE orders_archeived 
AS SELECT * FROM  orders
 WHERE order_date <= '2017-12-31'
*/
 /*
 CREATE TABLE orders_in_process 
AS SELECT * FROM  orders
 WHERE order_date >= '2017-12-31'

*/


