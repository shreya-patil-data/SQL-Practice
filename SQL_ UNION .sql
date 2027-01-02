--SQL UNION OPerator

--Create Employee Table
CREATE TABLE employee(
         emp_id INT,
         name VARCHAR (50),
        city VARCHAR (50)
);

--Insert Employee Data 
INSERT INTO emplyee VALUES
(1,'Rahul' ,  'Pune')
(2,'Priya' , 'Mumbai')
(3,'Amit' , 'Pune');

--CREATE CUSTOMER TABLE
CREATE TABLE Customer(
     customer_id INT,
   customer_id INT,
   name VARCHAR(50),
   city VARCHAR(50)
);
-Insert Customer Data 
INSERT INTO customer VALUES
(1,'sneha' ,  'Nagpur')
(2,'Rahul' , 'Pune')
(3,'Neha' , 'Nashik');

--1.UNION (Removes Duplicates)
SELECT city FROM employee
UNION
SELECT city FROM customer;

--2.UNION ALL (Keeps Duplicates)
SELECT city FROM employee
UNION ALL
SELECT city FROM customer;

-3.UNION using Name
SELECT city FROM employee
UNION ALL
SELECT city FROM customer;

-4.UNION ALL using Name
SELECT city FROM employee
UNION ALL
SELECT city FROM customer;

--5.UNION with ORDER BY
SELECT city FROM employee
UNION
SELECT city FROM customer
ORDER BY city;
