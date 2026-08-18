-- cheak 
/*
CREATE TABLE accounts (
acc_no SMALLINT NOT NULL ,
acc_name VARCHAR(50) NOT NULL ,
balance float (6,2),
CHECK (balance >= 5000)
);
*/

/*
INSERT INTO accounts 
values(101,"Saving",7000)
*/

/*
UPDATE accounts 
SET balance = balance * 2 
WHERE acc_no = 101
*/
/*
ALTER TABLE accounts 
DROP constraint account_chk_1
*/

/*
insert into accounts 
values(103,"saving",2000)
*/

/*
ALTER TABLE accounts
ADD  check (balance >= 5000)
*/

/*
DROP TABLE accounts
*/

/*
CREATE TABLE users (
	id SMALLINT NOT NULL,
    last_name VARCHAR(50) NOT NULL ,
    first_name VARCHAR(50),
    age TINYINT,
    city VARCHAR(50) NOT NULL ,
    CONSTRAINT chk_persons CHECK (age >= 18 AND city = 'Mumbai')
    )
    
*/

/*
INSERT INTO users 
values (101,'ZOPE','KARTIK',18,'MUMBAI')
*/

/*
ALTER table users 
DROP CONSTRAINT chk_persons
*/

/*
ALTER table users 
ADD CONSTRAINT chk_persons CHECK (age >= 18 AND city = 'MUMBAI')
*/

/*
1)ALTER table users 
DROP CONSTRAINT chk_persons
2)ALTER table users 
DROP CHECK chk_persons 
*/
 
 /*
 CREATE TABLE users (
	id SMALLINT  AUTO_INCREMENT , 
    last_name VARCHAR(50) NOT NULL ,
    first_name VARCHAR(50),
	UNIQUE (id)
 )
*/

/*
INSERT INTO users (last_name ,first_name)
VALUES ("Sharma" , "Rohit"),
		("sahil","shinde")
*/


-- TRUNCATE TABLE users         
	
/*
ALTER TABLE users 
AUTO_INCREMENT = 1001
*/

/*
INSERT INTO users (last_name ,first_name)
VALUES ("Sharma" , "Rohit"),
		("sahil","shinde")
*/

/*
DELETE FROM users 
WHERE id = last_insert_id()  -- > last inserted value 

*/
/*
INSERT INTO users (last_name ,first_name)
VALUES ("Sharma" , "Rohit"),
		("sahil","shinde")
        

*/

/*
DELETE FROM users 
WHERE id = last_insert_id()  -- > last inserted value 
*/

/*
DROP TABLE users
*/

/*

CREATE TABLE users (
	id SMALLINT AUTO_INCREMENT ,
    last_name VARCHAR(50) NOT NULL ,
    first_name VARCHAR(50),
    city VARCHAR(40) DEFAULT "Pune" ,
	UNIQUE (id)
    )
    
*/

/*
insert into users (last_name , first_name ,city )
values ("bumrah" ,"jasprit" ,"baroda"),
		("yadav","kuldeep" , DEFAULT )
        
*/

/*
ALTER TABLE orders_new 
ALTER order_date SET  DEFAULT  '2021-31-12'

ALTER TABLE order_new 
ALTER order_date DROP DEFAULT 
   
*/   
    
     
	