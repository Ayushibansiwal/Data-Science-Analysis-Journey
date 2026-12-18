/*markdown
***Database queries***
1. CREATE DATABASE db_name ;
2. DROP DATABASR db_name ; 
3. USE db_name ;
*/

CREATE DATABASE Customer ;

CREATE DATABASE Company ;

DROP DATABASE Company ;

USE Customer;

CREATE TABLE customer_info (
    customer_id INT PRIMARY KEY,
    name VARCHAR(50) NOT NULL,
    age INT,
    city VARCHAR(30),
    email VARCHAR(50),
    salary DECIMAL(10,2)
);

-- inserting value 
INSERT INTO customer_info VALUES
(1, 'Ayushi', 20, 'Delhi', 'ayushi@gmail.com', 25000),
(2, 'Rahul', 24, 'Mumbai', 'rahul@gmail.com', 30000),
(3, 'Priya', 22, 'Jaipur', 'priya@gmail.com', 28000),
(4, 'Aman', 27, 'Delhi', 'aman@gmail.com', 45000),
(5, 'Sneha', 21, 'Pune', 'sneha@gmail.com', 22000),
(6, 'Rohan', 25, 'Mumbai', 'rohan@gmail.com', 35000),
(7, 'Neha', 23, 'Jaipur', 'neha@gmail.com', 32000),
(8, 'Karan', 29, 'Delhi', 'karan@gmail.com', 50000);

-- show table
SELECT * FROM customer_info;

-- SHOW ALL DATABASES 
SHOW DATABASES; 

--DROP THE COMPANY DATABASE 
DROP DATABASE IF NOT EXISTS company ;

-- CREATE A DATABASE INTAGRAM 
CREATE DATABASE IF NOT EXISTS instagram ;

-- SHOW ALL TABLES
SHOW TABLES ; 

