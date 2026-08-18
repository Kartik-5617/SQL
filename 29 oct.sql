/*
student table(id ,last , first ,city , birthdate ) ,
courses(course_id , name ,duration ,fees ) 
enrollment (stu_id , course_id )

*/

CREATE TABLE student(
	stu_id SMALLINT ,
	last_name VARCHAR(50),
    first_name VARCHAR(50),
    city VARCHAR(50),
    birth_date DATE, 
    PRIMARY KEY (stu_id)
    );
    
INSERT INTO student
VALUES (1,'ZOPE','KARTIK','NASHIK','2003-11-12'),
		(2,'DENGALE','NIKHIL','NASHIK','2003-12-04'),
        (3,'SHINDE','SAHIL','NASHIK','2004-07-06'),
        (4,'SAKHRE','ANANYA','NASHIK','2003-01-03'),
        (5,'RANE','SHRUTI','NASHIK','2003-01-31'),
        (6,'PAGAR','VAISHNAVI','NASHIK','2003-08-22'),
        (7,'JAIN ','AYUSHI','NASHIK','2003-01-01'),
        (8,'JAGTAP','SHRAVANI','NASHIK','2003-10-29'),
        (9,'KALE ','SIDHESH','NASHIK','2003-12-11'),
        (10,'LITESH','PATEL','NASHIK','2003-12-11');
        
CREATE TABLE courses(
	course_id INT, 
    name VARCHAR(50),
    duration INT ,
    fees FLOAT ,
    PRIMARY KEY (course_id)
    );
    
INSERT INTO courses
VALUES (1001,'AI&DS',4,50000),
		(1002,'CS',4,60000),
        (1003,'IT',4,70000),
        (1004,'ENTC',4,60000),
        (1005,'CIVIL',4,50000);
        
CREATE TABLE enrollment(
	stu_id SMALLINT ,
    course_id INT ,
    FOREIGN KEY (stu_id) REFERENCES student(stu_id)
    ON DELETE CASCADE,
    FOREIGN KEY (course_id) REFERENCES courses(course_id)
    ON DELETE CASCADE
);

INSERT INTO enrollment
VALUES (1,1004),
	   (2,1001),
       (3,1003),
       (4,1002),
       (5,1004),
       (6,1005),
       (7,1002),
       (8,1003),
       (9,1001),
       (10,1005);

       
-- RENAME TABLE OLD_NAME TO NEW_NAME -- > TO RENAME  THE TABLE NAME 

SELECT last_name , points ,
	CASE 
		WHEN points > 2000  THEN "Points > 2000"
        WHEN points >  1000 THEN "Points > 1000"
        ELSE "Points < 1000"
	END AS Remark
    FROM customers;
    
SELECT * 
FROM customers
ORDER BY 
(CASE 
	WHEN phone IS NULL THEN customer_id
    ELSE phone 
 END 
);

UPDATE  customers 
SET points =  CASE 
	WHEN city = 'New York' THEN points +200
    WHEN city = 'Los  Angeles' THEN points +500
    WHEN city = 'Atlanta' THEN points +300
    ELSE 0
END ;

SELECT MAX(points) FROM customers;

SELECT count(customer_id)
FROM customers;

SELECT count(phone)
FROM customers;

-- > all above are aggrigate group funtions 
SELECT
	max(invoice_total) AS Highest,
	MIN(invoice_total) AS Lowest,
	AVG(invoice_total) AS Average,
	SUM(invoice_total) AS Total,
	COUNT(invoice_total) AS Number_of_invoices
FROM invoices;

SELECT 	first_name ,points , SUM(points)
FROM customers; -- > In aggregated query without GROUP BY, expression #1 of SELECT list contains nonaggregated column '


