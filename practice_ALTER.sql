CREATE DATABASE fiesta;
USE fiesta;

CREATE TABLE fiesta_members (
    student_id INT PRIMARY KEY,
    student_name VARCHAR(50) NOT NULL,
    course VARCHAR(30),
    semester INT,
    contribution INT,
    joining_date DATE,
    city VARCHAR(30),
    role VARCHAR(30)
);

ALTER TABLE fiesta_members 
MODIFY COLUMN contribution DECIMAL(7,2);

SELECT * FROM fiesta_members;



INSERT INTO fiesta_members
VALUES
(101, '  Rahul Kumar', 'MCA', 1, 1500.50, '2026-11-20', 'Roorkee', 'Marketing'),
(102, 'Ankit Sharma  ', 'BCA', 3, 2000.00, '2026-11-21', 'Dehradun', 'Finance'),
(103, '  Priya Singh  ', 'mca', 1, 1200.75, '2026-11-22', 'roorkee', 'marketing'),
(104, 'Aman Verma', 'BBA', 2, 1800.00, '2026-11-22', 'Haridwar', 'Sales'),
(105, 'Sneha Gupta', NULL, 1, 900.00, '2026-11-23', 'Roorkee', 'Operations'),
(106, 'Rohit Kumar', 'MCA', NULL, 1100.50, '2026-11-23', 'Dehradun', 'Sales'),
(107, 'Neha Kumari', 'BCA', 3, NULL, '2026-11-24', 'Haridwar', 'Marketing'),
(108, 'Vikash Singh', 'BBA', 2, 1600.00, NULL, 'Roorkee', 'Finance'),
(109, '  Aditya Raj', 'MCA', 1, 1400.00, '2026-11-24', NULL, 'Sales'),
(110, 'Pooja Sharma  ', 'BCA', 5, 1700.50, '2026-11-25', 'Dehradun', NULL),

(111, 'Karan Mehta', 'BCA', 3, 1300.00, '2026-11-25', '  roorkee ', 'marketing'),
(112, 'Riya Kumari', 'mca', 1, 800.00, '2026-11-26', 'Haridwar', 'FINANCE'),
(113, '  Shubham Raj  ', 'BBA', 2, 2200.00, '2026-11-26', 'DEHRADUN', 'Sales'),
(114, 'Deepak Yadav', 'BCA', 3, 1500.00, '2026-11-27', 'Roorkee', 'operations'),
(115, 'Anjali Singh', 'MCA', 1, 1900.00, '2026-11-27', 'Haridwar', 'Marketing'),
(116, 'Mohit Sharma', 'BBA', 4, 1250.50, '2026-11-28', 'Dehradun', 'Sales'),
(117, '  Simran Kaur', 'BCA', 5, 2100.00, '2026-11-28', 'Roorkee', 'Finance'),
(118, 'Gaurav Kumar  ', 'MCA', 1, 950.00, '2026-11-29', 'Haridwar', 'Operations'),
(119, 'Kajal Verma', 'BBA', 2, 1750.00, '2026-11-29', 'Dehradun', 'Marketing'),
(120, 'Nikhil Raj', 'BCA', 3, 1350.00, '2026-11-30', 'Roorkee', 'Sales'),

(121, '  Tanya Sharma  ', 'MCA', 1, 1600.00, '2026-11-30', 'roorkee', 'finance'),
(122, 'Abhishek Kumar', 'BBA', 4, 1450.00, '2026-12-01', 'Haridwar', 'Operations'),
(123, 'Swati Gupta', 'BCA', 5, 1150.00, '2026-12-01', 'Dehradun', 'Marketing'),
(124, 'Rakesh Singh', 'MCA', 1, 2000.00, '2026-12-01', 'Roorkee', 'Sales'),
(125, 'Divya Kumari', 'BBA', 2,  NULL, '2026-12-02', 'Haridwar', 'Finance'),
(126, 'Aakash Verma', 'BCA', 3, 1800.00, '2026-12-02', 'Dehradun', 'Marketing'),
(127, '  Manish Raj', 'MCA', 1, 1250.00, '2026-12-02', 'Roorkee', 'sales'),
(128, 'Nisha Sharma', 'BBA', 4, 950.00, '2026-12-02', 'Haridwar', 'Operations'),
(129, 'Saurabh Kumar  ', 'BCA', 5, 1550.00, '2026-12-03', 'Dehradun', 'Finance'),
(130, 'Payal Singh', 'MCA', 1, 1750.00, '2026-12-03', 'Roorkee', 'Marketing'),

(131, '  Harsh Raj  ', 'BCA', 3, 850.00, '2026-12-03', 'Haridwar', 'Sales'),
(132, 'Megha Sharma', 'mca', 1, 1950.00, '2026-12-03', 'Dehradun', 'Operations'),
(133, 'Arjun Verma', 'BBA', 2, 1400.00, '2026-12-03', 'Roorkee', 'Finance'),
(134, 'Muskan Kumari', 'BCA', 5, 1100.00, '2026-12-03', 'Haridwar', 'Marketing'),
(135, '  Ritesh Kumar', 'MCA', 1, 1600.00, '2026-12-04', 'Dehradun', 'Sales'),
(136, 'Isha Sharma  ', 'BBA', 4, 1250.00, '2026-12-04', 'Roorkee', 'Operations'),
(137, 'Varun Singh', 'BCA', 3, 1800.00, '2026-12-04', 'Haridwar', 'Finance'),
(138, 'Sakshi Gupta', 'MCA', 1, 900.00, '2026-12-04', 'Dehradun', 'Marketing'),
(139, '  Yash Kumar  ', 'BBA', 2, 1350.00, '2026-12-04', 'Roorkee', 'Sales'),
(140, 'Komal Verma', 'BCA', 5,  NULL, '2026-12-04', 'Haridwar', 'Operations'),

(141, 'Abhay Sharma', 'MCA', 1, 1700.00, '2026-12-04', 'Dehradun', 'Finance'),
(142, 'Rashmi Raj', 'BBA', 4, 1050.00, '2026-12-04', 'Roorkee', 'Marketing'),
(143, 'Siddharth Jain', 'BTech', 3, 2300.00, '2026-12-04', 'Haridwar', 'Sales'),
(144, '  Shreya Gupta', 'MBA', 1, 1900.00, '2026-12-04', 'Dehradun', 'Operations'),
(145, 'Rohan Raj  ', 'MBA', 1, 1500.00, '2026-12-04', 'Roorkee', 'Finance'),
(146, 'Aishwarya Rai', 'BBA', 2,  NULL, '2026-12-04', 'Haridwar', 'Marketing'),
(147, 'Nitin Kumar', 'BCA', 3, 1200.00, '2026-12-04', 'Dehradun', 'Sales'),
(148, '  Varsha Kumari  ', 'MCA', 1, 1600.00, '2026-12-04', 'Roorkee', 'Operations'),
(149, 'Abhinav Singh', 'MBA', 1, 2100.00, '2026-12-04', 'Haridwar', 'Finance'),
(150, 'Shreya Kumari', 'BCA', 5, 1000.00, '2026-12-04', 'Dehradun', 'Marketing');


-- Renaming Table 
RENAME TABLE fiesta_members to members;

-- Adding a column
ALTER TABLE members ADD COLUMN is_active BOOLEAN DEFAULT true;

SELECT * FROM members;

-- Removing a column
ALTER TABLE members DROP COLUMN is_active;

-- Moving a colukmn to the specific position 
ALTER TABLE members MODIFY COLUMN role VARCHAR(30) AFTER course;

-- Renaming a column of the table 
ALTER TABLE members RENAME COLUMN student_name TO name;

-- Moving Column
ALTER TABLE members MODIFY COLUMN name VARCHAR(50) FIRST;

-- Renaming column 
ALTER TABLE members RENAME COLUMN student_id to id;
SELECT *FROM members;

-- Moving id  to first 
ALTER TABLE members MODIFY COLUMN id INT FIRST ;

-- Moving city column
ALTER TABLE members MODIFY COLUMN city VARCHAR(30)  AFTER role;

-- Renaming contribution column
ALTER TABLE members RENAME COLUMN contribution TO contri;

-- Moving contri column
ALTER TABLE members MODIFY COLUMN contri DECIMAL(7,2) AFTER name;

-- Changing Data Type 
ALTER TABLE members MODIFY COLUMN name VARCHAR(30);

-- Moving the column
ALTER TABLE members MODIFY COLUMN name VARCHAR(30) FIRST;

-- changed the length of name but it works for 50 and 30 both 
ALTER TABLE members MODIFY COLUMN name VARCHAR(50) AFTER id;

SELECT *FROM members;

--
SELECT name, CHAR_LENGTH(name) FROM members;
RENAME TABLE members to members1;
-- ----------------------------------------------------------------------------------------------------------
-- QUESTIONS TO PRACTICE ON ALTER 
CREATE TABLE members2 (
    member_id INT PRIMARY KEY,
    name VARCHAR(20),
    email VARCHAR(50),
    age INT,
    role VARCHAR(20),
    city VARCHAR(30),
    joining_date DATE,
    salary DECIMAL(10,2)
);

INSERT INTO members2
(member_id, name, email, age, role, city, joining_date, salary)
VALUES
(101, 'Aarav Sharma', 'aarav@gmail.com', 21, 'Student', 'Delhi', '2024-01-15', 25000.00),
(102, 'Priya Singh', 'priya@gmail.com', 23, 'Admin', 'Patna', '2023-06-20', 45000.00),
(103, 'Rahul Verma', 'rahul@gmail.com', 22, 'Student', 'Lucknow', '2024-03-10', 28000.00),
(104, 'Sneha Gupta', 'sneha@gmail.com', 25, 'Manager', 'Mumbai', '2022-08-12', 65000.00),
(105, 'Aditya Kumar', 'aditya@gmail.com', 24, 'Developer', 'Bangalore', '2023-02-18', 75000.00),
(106, 'Neha Mishra', 'neha@gmail.com', 20, 'Student', 'Patna', '2024-07-05', 18000.00),
(107, 'Rohan Das', 'rohan@gmail.com', 27, 'Developer', 'Kolkata', '2021-11-25', 85000.00),
(108, 'Ananya Roy', 'ananya@gmail.com', 26, 'Admin', 'Kolkata', '2022-04-14', 52000.00),
(109, 'Karan Mehta', 'karan@gmail.com', 29, 'Manager', 'Delhi', '2020-09-30', 95000.00),
(110, 'Pooja Yadav', 'pooja@gmail.com', 22, 'Student', 'Jaipur', '2024-02-22', 22000.00),
(111, 'Vikash Kumar', 'vikash@gmail.com', 28, 'Developer', 'Hyderabad', '2021-05-17', 78000.00),
(112, 'Isha Kapoor', 'isha@gmail.com', 24, 'HR', 'Mumbai', '2023-09-08', 48000.00),
(113, 'Aman Tiwari', 'aman@gmail.com', 21, 'Student', 'Varanasi', '2024-05-19', 20000.00),
(114, 'Simran Kaur', 'simran@gmail.com', 30, 'Manager', 'Chandigarh', '2019-12-11', 105000.00),
(115, 'Deepak Jha', 'deepak@gmail.com', 26, 'Developer', 'Patna', '2022-01-28', 72000.00),
(116, 'Kavya Nair', 'kavya@gmail.com', 23, 'HR', 'Kochi', '2023-07-16', 42000.00),
(117, 'Saurabh Jain', 'saurabh@gmail.com', 31, 'Manager', 'Indore', '2019-03-21', 110000.00),
(118, 'Meera Joshi', 'meera@gmail.com', 22, 'Student', 'Pune', '2024-06-13', 24000.00),
(119, 'Arjun Malhotra', 'arjun@gmail.com', 27, 'Developer', 'Delhi', '2021-08-09', 88000.00),
(120, 'Riya Choudhary', 'riya@gmail.com', 25, 'Admin', 'Jaipur', '2022-10-04', 50000.00),
(121, 'Nikhil Sinha', 'nikhil@gmail.com', 20, 'Student', 'Muzaffarpur', '2024-08-01', 19000.00),
(122, 'Tanya Bose', 'tanya@gmail.com', 28, 'HR', 'Kolkata', '2020-06-15', 58000.00),
(123, 'Mohit Agarwal', 'mohit@gmail.com', 32, 'Manager', 'Bangalore', '2018-02-19', 120000.00),
(124, 'Shreya Pandey', 'shreya@gmail.com', 21, 'Student', 'Lucknow', '2024-09-12', 21000.00),
(125, 'Abhishek Thakur', 'abhishek@gmail.com', 26, 'Developer', 'Chandigarh', '2022-05-23', 81000.00),
(126, 'Divya Reddy', 'divya@gmail.com', 24, 'HR', 'Hyderabad', '2023-04-07', 46000.00),
(127, 'Manish Raj', 'manish@gmail.com', 29, 'Admin', 'Patna', '2020-11-16', 55000.00),
(128, 'Nisha Kumari', 'nisha@gmail.com', 22, 'Student', 'Gaya', '2024-10-20', 23000.00),
(129, 'Rajat Bansal', 'rajat@gmail.com', 33, 'Manager', 'Mumbai', '2017-07-30', 135000.00),
(130, 'Aditi Saxena', 'aditi@gmail.com', 25, 'Developer', 'Pune', '2022-12-05', 76000.00);
SELECT * FROM members2;
-- 1. The name column currently has a size of VARCHAR(20). Increase its size to VARCHAR(60) without changing its name.
ALTER TABLE members2 MODIFY COLUMN name VARCHAR(60);

-- 2. The salary column is currently DECIMAL(10,2). Modify it to DECIMAL(12,2).
ALTER TABLE members2 MODIFY COLUMN salary DECIMAL(12,2);

-- 3. The age column currently uses INT. Change its data type to SMALLINT.
ALTER TABLE members2 MODIFY COLUMN age SMALLINT;

-- 4. Modify the role column so that it can store up to 40 characters. Also, ensure its default value is 'Student'.
ALTER TABLE members2 MODIFY COLUMN role VARCHAR(40) default 'students';

-- 5. Change the email column's data type to VARCHAR(100) and move it immediately after the member_id column.
ALTER TABLE members2 MODIFY COLUMN email VARCHAR(100) AFTER member_id;

SELECT * FROM members2;
-- 6. Move the salary column to the very first position in the table.
ALTER TABLE members2 MODIFY COLUMN salary DECIMAL(12,2) FIRST;

-- 7. Move the joining_date column immediately after the city column.

-- 8. Rename the city column to location without changing its existing data type or size.

-- 9. Rename the age column to member_age and change its data type to TINYINT.

-- 10. Rename the table members to fiesta_members.

-- 11. Add a new column named phone_number with data type VARCHAR(15), a default value of 'Not Provided', and place it immediately after email.

-- 12. Add a column named membership_status with data type VARCHAR(20), default value 'Active', and place it at the first position.

/*13. Modify the name column:
- Increase its size to 80 characters.
- Move it immediately after member_id.*/

-- 14. Rename the role column to member_role and simultaneously change its data type to VARCHAR(50).

/*15. Add two new columns:
- gender – VARCHAR(10) with default value 'Not Specified'.
- is_verified – BOOLEAN with default value FALSE.*/



-- 16. Your college wants to store students' enrollment numbers instead of their existing phone numbers. Rename phone_number to enrollment_no and change its data type to VARCHAR(25).

-- 17. The college decides that membership_status should no longer be stored in the table. Remove this column.

-- 18. The salary column needs to be renamed to annual_income, its data type changed to DECIMAL(15,2), and it must be placed immediately after member_role.

/* 19. Your database administrator wants the following changes:
- Rename location to permanent_address.
- Increase its size to VARCHAR(100).
- Set its default value to 'Not Available'.*/

/* 20. Final Challenge: Redesign the table structure with these requirements:
- Rename fiesta_members to college_members.
- Rename member_age to age.
- Change age to TINYINT UNSIGNED.
- Move age immediately after name.
- Change member_role to VARCHAR(60).
- Add registration_status VARCHAR(20) DEFAULT 'Pending' immediately after joining_date.*/
