--SQL ORDER BY 
--ORDER BY is used to sort records in ascending order.

1.Display all employees in ascending order of salary
SELECT *
FROM employee
ORDER BY salary ASC;

2. Display all employee in descending order of salary
SELECT *
FROM employee
ORDER BY salary DESC;

3.Sort employee by name (A tO Z)
SELECT *
FROM employee
ORDER BY employee_name ASC;

4..Sort employee by name (Z to A)
SELECT *
FROM employee
ORDER BY employee_name DESC ;

5. Sort employee by department
SELECT *
FROM employee
ORDER BY department ASC;

6.Sort by multiple column 
SELECT *
FROM employee
ORDER BY department ASC, salary DESC;

7.Display top 5 highest-paid employee
SELECT *
FROM employee
ORDER BY salary DESC
LIMIT 5;
