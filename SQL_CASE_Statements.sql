--SQL CASE WHEN Statement
--Topic:Conditional Expressions


--1.Basic CASE Statement

SELECT
     name,
      Salary,
       Case
          WHEN salary >=50000 THEN 
'High Salary'
          WHEN salary >=300000 THEN
'Medium Salary'
         ELSE 'LOW Salary'
     END AS salary_category
FROM employee;

--2.Multiple WHEN Conditions

SELECT
     name,
     salary,
      CASE 
           WHEN salary >= 60000 THEN
'EXcellent'
            WHEN salary >= 40000 THEN
'Good'
            WHEN salary >= 25000 THEN
'AVerage'
           ELSE  'Below Average'
          END AS performance
FROM employee;

--3.CASE WHEN With department
SELECT
     name,
     department,
      CASE 
           WHEN salary = 'IT' THEN
'Technology'
            WHEN salary = 'HR' THEN
'Human Resources'
  
           ELSE  'Other Department'
          END AS department_category
FROM employee;


--4.CASE WHEN With order by

SELECT
     name,
      salary
   FROM  employee
  ORDER BY 
      CASE 
           WHEN salary >= 50000 THEN 1
            WHEN salary  >= 30000 THEN 2

          ELSE 3
          END ;

--5.CASE WHEN with COUNT

SELECT
      department
      COUNT(*) AS total_employees,
      CASE
          WHEN salary  COUNT(*) >= 5 THEN 
      'Large Team'
            WHEN salary  >= 3 THEN 
      'Medium Team'
             ELSE 'Small Team'
        END AS team_category
From employee
FROM employee;

--6.CASE WHEN with NULL

SELECT
   name,
   CASE 
    WHEN salary IS NULL THEN
'Salary Missing'
     ELSE 'Salary Available'
   END AS salary_status
From employee


7.CASE WHEN WITH SUM

SELECT
    department,
SUM(
   CASE 
     WHEN salary >= 40000 THEN
  1 
          ELSE 0
       END
  )as high _salary_employees
  FROM employee
  GROUP BY department;

  
)

