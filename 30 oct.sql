SELECT
first_name, COUNT(e.course_id) AS no_of_courses FROM enrollment e
JOIN student s
USING(stu_id)
JOIN courses c
USING (course_id)
WHERE
fees <= 6000
GROUP BY stu_id
HAVING
first_name like 'A%'
ORDER BY
no_of_courses DESC;


SELECT
client_id, SUM(invoice_total) AS total_sales
 FROM invoices
GROUP BY client_id
ORDER BY
total_sales DESC;


SELECT
client_id, SUM(invoice_total) AS total_sales FROM invoices
WHERE invoice_date >='2019-07-01'
GROUP BY client_id
ORDER BY
total_sales DESC;

SELECT
state,
city,
SUM(invoice_total) AS total_sales
FROM invoices
JOIN clients
USING(client_id)sql_invoicing
WHERE invoice_date >= '2019-07-01'
GROUP BY
client_id
ORDER BY
total_sales DESC ;


SELECT DATE 
SUM(ammount) AS total_payments
FROM  payment p
JOIN payment_methods pm
ON p.payment_method = pm.payment_method_id
GROUP BY 
date , payment_method 
ORDER BY date ;


SELECT
date, pm.name AS payment_method,
 SUM(amount) AS total_payments 
FROM payments p
JOIN payment_methods pm
ON p.payment_method = pm.payment_method_id
GROUP BY
date, payment_method
ORDER BY
date;

SELECT
city, COUNT(employee_id) AS total_employees_working
FROM employees
JOIN offices USING(office_id)
GROUP BY office_id
ORDER BY total_employees_working;


SET AUTOCOMMIT = 0 ;-- > AUTOCOMMIT OF MEANS THE DATA CHANGES ARE STORED TEMPORARY NOT PERMENENT 

ROLLBACK; -- > IT GET BACK TO NORMAL (WORKS ONLY WHEN AUTO COMMIT IS OFF)

SET AUTOCOMMIT = 1; -- > FOR ON THE AUTOCOMMIT 


INSERT INTO student
VALUES (11,'MAHALE','KARTIK','NASHIK','2003-11-12');






