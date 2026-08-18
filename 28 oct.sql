CREATE TABLE customers1( 
	cust_id SMALLINT ,
    last_name VARCHAR(50),
    first_name VARCHAR(50),
    PRIMARY KEY (cust_id)
    );
    
DROP TABLE  customers1;

CREATE TABLE customers1( 
	cust_id SMALLINT AUTO_INCREMENT ,
    last_name VARCHAR(50),
    first_name VARCHAR(50),
    PRIMARY KEY (cust_id)
    );


INSERT INTO customers1(last_name , first_name )
VALUES ("Kartik" ,"Zope");



INSERT INTO customers1(last_name , first_name )
VALUES ("Nikhil" ,"Dengale");

INSERT INTO customers1(last_name , first_name )
VALUES ("Sahil" ,"Shinde");


INSERT INTO customers1
VALUES (9,"sandip" ,"Shinde");



CREATE TABLE customers1(
  cust_id smallint ,
  last_name varchar(50),
  first_name varchar(50)
  );
  
  INSERT INTO customers1 (last_name,first_name)
  values('dengale' ,'nikhil'),
		('hope','kartik'),
         ('shinde','sahil');
         
         
INSERT INTO customers1 
  values(2,'dengale' ,'nikhil');
  
  
  ALTER TABLE customers1
  ADD PRIMARY KEY(cust_id) ;
  
  
  drop table customers1;
  
  CREATE TABLE customers1(
  cust_id smallint auto_increment ,
  last_name varchar(50),
  first_name varchar(50),
  CONSTRAINT pk_customers1 PRIMARY KEY(cust_id)
  );
  
  
  SHOW INDEX FROM customers1
  WHERE key_name ='primary';
  
  ALTER TABLE customers1
  MODIFY cust_id SMALLINT;
  
  ALTER TABLE customers1
  DROP PRIMARY KEY;
  
  ALTER TABLE customers1
  ADD constraint pk_cust PRIMARY KEY(cust_id,last_name);
  
  ALTER TABLE customers1
  DROP PRIMARY KEY;
  
  ALTER TABLE customers1
  ADD constraint pk_cust PRIMARY KEY(cust_id);
  
CREATE TABLE order1 (
	order_id INT AUTO_INCREMENT ,
    cust_id SMALLINT ,
    order_date DATE ,
    PRIMARY KEY (order_id),
    FOREIGN KEY (cust_id) REFERENCES customers1(cust_id)
		ON DELETE CASCADE -- > CASCADE DO DELETE RECORD IF RECORD IN PARENT ARE DELETED THEN CHILD ALSO DELETED 
);

INSERT INTO customers1(cust_id,last_name, first_name )
 VALUES (1,"kartik" ,"zope"),
		(2,"nikhil " ,"dengale"),
        (3,"sahil" ,"shinde"),
        (4,"ananya " ,"sakhre"),
        (5,"shruti" ,"rane");

INSERT INTO order1 (cust_id,order_date)
VALUE   (2,'2023-10-28'),
        (3,'2023-10-28'),
        (4,'2023-10-28'),
        (5,'2023-10-28');
        
