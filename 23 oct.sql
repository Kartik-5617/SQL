/*
-- CONSTRAINT 
SYANTAX 
	CREATE TABLE table_name(
    column1 datatype constraint,
    column2 datatype constraint,
    column3 datatype constraint,
....
)

*/

/*

CREATE TABLE dummy_Customers(
	lastname varchar(25) NOT NULL,
    firstname varchar(25) 
    )
    
*/
 
 /*
INSERT INTO dummy_Customers
VALUES (NULL , NULL)

*/

/*
INSERT INTO dummy_Customers
values ('kartik' , null)

*/ 

/*
SYNTAX FOR CHANGING THE NAME OF THE COLUMN :
ALTER TABLE TABLE_NAME 
RENAME COLUMN OLD_COLUMN_NAME TO NEW_COLUMN_NAME 

.*/

/*
ALTER TABLE dummy_Customers
RENAME 	column lastname  TO lname
*/

/*
SYNTAX for adding not null constraints using 'alter' :
ALTER TABLE table_name
MODIFY column_name datatype
*/

/*
ALTER TABLE d customers
MODIFY Iname varchar(25); -- not null constraints will be removed
*/


/*
ALTER TABLE d_customers
MODIFY Iname varchar(25) not null;
*/

/*
CREATE TABLE dummy_cust( 
id SMALLINT NOT NULL,
 lname VARCHAR(25) NOT NULL, 
 firstname VARCHAR(25),
 UNIQUE (id) );
*/

/*
INSERT INTO dummy_cust
VALUES  (1, 'aaa', 'bbb'), 
		(2, 'bbb', 'ccc'),
		(3,'ccc','ddd')
        
*/

-- TRUNCATE TABLE dummy_customers


/*
ALTER TABLE dummy_cust
DROP INDEX dc_unique 
*/

/*
-- > SYNTAX FOR ADDING UNIQUE CONSTRAINS USING 'ALTER' 
ALTER TABLE dummy_cust
ADD constraint dc_unique UNIQUE (COLUMN1 ,COLUMN12)
*/
