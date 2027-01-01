--SQL String Functions Practice

--1. UPPER() -Covert names into uppercase
SELECT UPPER(name)
FROM employee;

--2. LOWER() - Covert names into lowercase
SELECT LOWER(name)
FROM employee;

--3. LENGTH() - Count characters
SELECT name ,LENGTH(name)
FROM employee;

--4. TRIM() - Remove extra spaces
SELECT TRIM(name)
FROM employee;

--5. CONCAT() - join two strings
SELECT CONCAT(name, '-Employee')
FROM employee;
