--SQL NULL Values
Level:Intermediate

--1. Find employee with null salary

SELECT *
FROM employee
WHERE salary IS NULL;

--2.Find employee with available salary
SELECT *
FROM employee
WHERE salary IS NOT NULL;

--3.Replace NULL using IFNULL 

SELECT
   name,
   IFNULL(Salary,0) AS Salary
   From employee
   
 --4.Replace NULL using COALESCE

   SELECT 
      name,
      COALESCE (salary , 0) AS salary
      FROM employee;

--5.NUll with Case WHEN 
      SELECT 
      name,
      CASE
         WHEN salary IS NULL THEN 'NOT Available'
         END AS salary_status
         FROM employee;
         
--6.Count employee with Null salary

SELECT COUNT(*) AS missing_salary
FROM employee
WHERE salary IS NULL;

--7.Count employee with available salary
SELECT Count(salary) AS
available_salary
FROM employee;

         
