CREATE DATABASE mydatabase ;
DROP DATABASE mydatabase;
CREATE DATABASE mydatabase;
-- CREATE TABLE SYNTAX 
/*
CREATE TABLE table_name(
	column1 datatype,
    column2 datatype,
    colomn3 datatype,
    ...
);
*/
/*
CREATE TABLE dummy_order(
	order_id INT ,
    customer_id INT ,
    order_date DATE ,
    status TINYINT,
    comments VARCHAR(2000),
    shipper_date DATE ,
    shipper_id SMALLINT);
    
  */
 
 /*
 INSERT INTO dummy_order(SELECT * FROM orders )
*/

  -- DROP TABLE dummy_order
/*
CREATE TABLE  students(
roll_no SMALLINT ,
name VARCHAR(100)
);
*/

/*
ALTER TABLE students
ADD mobile_no BIGINT
*/

/*
-- SYNTAX FOR ADDING COLUMN 

ALTER TABLE table_name 
ADD column_name datatype;

*/

/* 
-- SYNTAX FOR DELETING COLOMN
ALTER TABLE table_name 
DROP COLUMN colomn_name 
*/

/*
ALTER TABLE students
DROP COLUMN mobile_no
*/

/*
SYNTAX FOR CHANGING THE DATATYPE OF A COLUMN 
ALTER TABLE table_name 
MODIFY column_name datatype 
*/

/*
ALTER TABLE students
MODIFY roll_no TINYINT
*/

/*
ALTER TABLE students
ADD birth_date DATE
*/

 INSERT INTO students
values( 5 ,'ananya' , '2003-1-3'),
(2,'nikhil','2003-4-12') ,
(3,'kartik','2003-11-17'),
(4,'sahil','2003-7-6');
