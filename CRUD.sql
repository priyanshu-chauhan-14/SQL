-- Create database with :  CREATE <database_name>;	
CREATE DATABASE startersql;


-- To decide that all the queries will be executed on a specific database: USE <database_name>;
USE startersql;


-- Creating table: CREATE TABLE <database_name> ( variable DATA_TYPE );
CREATE TABLE student (
	name VARCHAR(20),
	age INT,
    course VARCHAR(10)
);

-- Viewing the table content : SELECT * FROM <table_name>;
SELECT * FROM std;


-- Renaming the table : RENAMING TABLE <table_name_old> TO <table_name_new>;
RENAME TABLE student TO std;


-- Adding new column : ALTER TABLE <table_name> ADD COLUMN <column_name> <data_type>;
ALTER TABLE std ADD COLUMN email VARCHAR(20);


-- Delete a column : ALTER TABLE <table_name> DROP COLUMN <column_name>;
ALTER TABLE std DROP COLUMN email;


-- Modifying column type : ALTER TABLE <table_name> MODIFY COLUMN <column_name> <data_type>;
ALTER TABLE std ADD COLUMN email VARCHAR(20);
ALTER TABLE std MODIFY COLUMN email BOOLEAN DEFAULT TRUE;
ALTER TABLE std MODIFY COLUMN id INT FIRST;


-- Insertinf data into tables
INSERT INTO std VALUES(4,'Madan',22,'M.Tech',DEFAULT);
INSERT INTO std VALUES 
(2,'AMAN',23,'MCA',FALSE),
(3, 'Mohan',36,'B.Tech',TRUE);


-- Viewing specific column
SELECT * FROM std;


-- Changing the schema 
ALTER TABLE std ADD COLUMN id INT PRIMARY KEY;

-- Updating the table 
UPDATE std SET name = 'Ram', course = 'MCA' where id = 1;
UPDATE std SET course = 'BCA', age = 21 WHERE id = 2 AND name='Madan';


-- Viewing 
SELECT age, course FROM std WHERE id>2 AND name = 'Madan';
-- Displays the data within a given range 
SELECT age,name FROM std WHERE id BETWEEN 2 AND 4;
-- Determines the order
SELECT id,age, name FROM std WHERE course = 'MCA' ORDER BY id DESC;
-- Determines the order with limit
SELECT id,age, name FROM std WHERE course = 'MCA' ORDER BY id DESC LIMIT 1;

-- Displaying all the details in descending order
SELECT * FROM std ORDER BY email DESC;

-- Displaying with range 
SELECT * FROM std WHERE id BETWEEN 2 AND 3 ORDER BY id DESC;

UPDATE std SET email = NULL WHERE id BETWEEN 1 AND 4;

ALTER TABLE std MODIFY COLUMN email VARCHAR(20);

UPDATE std SET email = 'ram@gmail.com' WHERE id = 1;
SELECT * FROM std;

UPDATE std SET email = 'aman@gmail.com' WHERE  id = 2;

UPDATE std SET email = 'madan@gmail.com' WHERE id = 4;


