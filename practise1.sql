create database company;
use company;

CREATE TABLE Employees (
    employee_id INT PRIMARY KEY,
    employee_name VARCHAR(50),
    age INT,
    gender VARCHAR(10),
    department VARCHAR(30),
    city VARCHAR(30),
    salary INT,
    joining_date DATE
);

INSERT INTO Employees VALUES
(101, 'Rahul Sharma', 25, 'Male', 'IT', 'Delhi', 55000, '2023-01-15'),
(102, 'Priya Verma', 28, 'Female', 'HR', 'Mumbai', 45000, '2022-05-20'),
(103, 'Amit Kumar', 24, 'Male', 'IT', 'Patna', 40000, '2024-02-10'),
(104, 'Sneha Singh', 29, 'Female', 'Finance', 'Dehradun', 60000, '2021-08-12'),
(105, 'Rohit Gupta', 32, 'Male', 'Marketing', 'Delhi', 70000, '2020-03-18'),
(106, 'Neha Sharma', 26, 'Female', 'IT', 'Jaipur', 48000, '2023-07-25'),
(107, 'Karan Mehta', 30, 'Male', 'Finance', 'Mumbai', 65000, '2021-11-05'),
(108, 'Anjali Roy', 23, 'Female', 'HR', 'Kolkata', 35000, '2024-06-14'),
(109, 'Vikash Kumar', 27, 'Male', 'Marketing', 'Patna', 42000, '2022-09-30'),
(110, 'Pooja Verma', 22, 'Female', 'IT', 'Lucknow', 32000, '2025-01-10'),
(111, 'Arjun Singh', 35, 'Male', 'Finance', 'Dehradun', 85000, '2019-04-22'),
(112, 'Simran Kaur', 24, 'Female', 'Marketing', 'Chandigarh', 38000, '2024-03-05'),
(113, 'Aditya Mishra', 31, 'Male', 'HR', 'Delhi', 52000, '2020-12-11'),
(114, 'Riya Kapoor', 27, 'Female', 'IT', 'Mumbai', 58000, '2022-07-19'),
(115, 'Saurabh Jain', 29, 'Male', 'Marketing', 'Jaipur', 47000, '2023-10-08'),
(116, 'Meera Joshi', 33, 'Female', 'Finance', 'Pune', 75000, '2020-06-16'),
(117, 'Aman Yadav', 26, 'Male', 'IT', 'Patna', 43000, '2024-09-21'),
(118, 'Kavita Rao', 28, 'Female', 'HR', 'Pune', 49000, '2022-04-13'),
(119, 'Deepak Kumar', 34, 'Male', 'Finance', 'Delhi', 80000, '2019-11-29'),
(120, 'Nisha Gupta', 25, 'Female', 'Marketing', 'Mumbai', 41000, '2023-05-17');

-- 1. Display all the records of employees working in the company.
SELECT *FROM employees;

-- 2. Display only the employee name, department, and salary of all employees.
SELECT employee_name, department, salary FROM employees;

-- 3. Find all employees whose salary is greater than ₹50,000.
SELECT * FROM employees WHERE salary>50000;

-- 4. Display all employees in descending order of their salaries.
SELECT * FROM employees WHERE salary>50000 ORDER BY salary DESC;

-- 5. Find all employees who belong to the IT department and display their complete information.
SELECT * FROM employees WHERE department = 'IT';

-- 6. Find all employees whose age is between 25 and 30.
SELECT * FROM employees WHERE age BETWEEN 25 and 30 ORDER BY age ASC;

-- 7. Display all female employees who belong to the HR department.
SELECT * FROM employees WHERE gender = 'Female' AND department = 'HR';

-- 8. Find employees who belong to Delhi, Mumbai, or Patna.
SELECT * FROM employees WHERE city = 'Mumbai' OR city = 'Delhi' OR city = 'Patna' ORDER BY city DESC;

-- 9. Display employees whose salary is greater than ₹40,000 but less than ₹70,000. Arrange them in ascending order of salary.
SELECT * FROM employees WHERE salary>40000 AND salary<70000 ORDER BY salary ASC;

-- 10. Insert a new employee 
INSERT INTO employees  VALUES (121,'Mohit Agarwal',28,'Male','IT','Noida',46000,'2005-11-03');

-- 11. Find all employees who are not working in the IT department.
SELECT * FROM employees WHERE department!='IT';  -- department != 'IT'

-- 12. Display employees whose names start with the letter 'A'.
SELECT * FROM employeeS WHERE employee_name LIKE 'A%';

-- 13. Increase the salary of all employees working in the Finance department by ₹5,000.
UPDATE employee SET salary=salary+5000 WHERE department = 'Finance';

-- 14.Find all employees who joined the company before 2022 and earn more than ₹50,000.
SELECT * FROM employees WHERE YEAR(joining_date)<'2022' AND salary>50000;

-- 15. Delete all employees whose salary is less than ₹35,000.
DELETE FROM employees WHERE salary<=35000;
-- SET SQL_SAFE_UPDATES = 0;

-- 16. Increase the salary of employees working in either IT or Finance by 10%, 
-- but only if their current salary is less than ₹70,000.
UPDATE employees 
SET salary = salary + (10*salary)/100 
WHERE (department = 'IT' OR department = 'Finance') AND salary<70000; 

-- 17. Find employees who belong to Delhi or Mumbai, are older than 25,
--  and earn more than ₹45,000. Display their records in descending order of age.
SELECT * FROM employees 
WHERE (city = 'Delhi' OR city = 'Mumbai') AND age>25 AND salary>45000 
ORDER BY age DESC;

-- 18. Delete employees who belong to either the 
-- HR or Marketing department and whose joining date is before 2023.
DELETE FROM employees 
WHERE department = 'HR' OR department = 'Marketing'  AND joining_date<YEAR(joining_date);

-- 19. The company has decided to change the department name of every employee working 
-- in Marketing to Digital Marketing. Update all corresponding records.
UPDATE employees 
SET department = 'Digital Marketing'
WHERE department = 'Marketing';

SELECT * FROM employees;

-- 20. The company wants to increase the salary of employees 
-- who joined before 2022 by ₹8,000, but only if they are working in Finance or IT.
UPDATE employees 
SET salary = salary + 8000
WHERE YEAR(joining_date)<'2022' AND (department = 'IT' OR department = 'Finance');


