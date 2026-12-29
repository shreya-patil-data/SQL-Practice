--SQL JOINS
--Description: Combining data from two tables
--Tables :employee and department

--1.INNER JOIN 
--Returns only matching records from both tables.

SELECT e.name , d.department
from employee e
INNER JOIN department d
on e.dept_id = d.dept_id;

--2.LEFT JOIN
//Returns all records from the left table
--and matching records from the right table
--Non-matching values will be null//

SELECT e.name , d.department
from employee e
LEFT JOIN department d
on e.dept_id = d.dept_id

--3.RIGHT JOIN
//Returns all records from the left table
--and matching records from the right table
--Non-matching values will be null//

SELECT e.name , d.department
from employee e
RIGHT JOIN department d
on e.dept_id = d.dept_id

--4.FULL OUTER JOIN 
--Returns all matching and non-matching records
--from both tables.
--MySQL does not directly support 
FULL OUTER JOIN
--UNION combines LEFT JOIN and RIGHT JOIN results.

SELECT e.name,d.department
FROM employee e
LEFT JOIN department d
on e.dept_id = d.dept_id

UNION 
SELECT e.name , d.department
FROM employee e
RIGHT JOIN department d
on e.dept_id = d.dept_id;


