 /*
 UPDATE  distinct name , payment _date , state ,due_date 
 FROM invoices , clients 
 WHERE statein ('ca' , 'ny' )
 payments_date = due_date
 */
 /*
  UPDATE  invoices 
  SET payment_total = invoice_total * 0.5 ,  
 payments_date = due_date
 WHERE invoice_id = 7 or invoice_id = 8 or invoice_id = 9
 */
 /*
 CREATE TABLE dummycustomers 
  as select * 
 from customers 
 */
 /*
 DELETE FROM  dummycustomers 
 */ 
 /*
 
 INSERT INTO dummycustomers 
 AS SELECT * FROM customers 
 .
 */
 
 /*
 DELETE FROM  dummycustomers 
 WHERE customer_id = 5
 */
 
 /*
 DELETE FROM  dummycustomers 
 WHERE customer_id > 7
 */
 
DELETE FROM  dummycustomers 
 WHERE customer_id > 7
	
    