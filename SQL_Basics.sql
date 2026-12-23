--My First SQL Project
CREATE DATABASE Company;
USE Company;
CREATE TABLE Employee(
  id INT,
  name VARCHAR(50),
  Salary INT
);
SELECT * FROM Employee;


--2.Insert Employee Data
INSERT INTO Employee (id, name, Salary)
VALUES
(1, 'shreya', 30000),
(2, 'Priya', 40000),
(3, 'Rahul', 35000);

--3.USE DATABASE
USE Company;

