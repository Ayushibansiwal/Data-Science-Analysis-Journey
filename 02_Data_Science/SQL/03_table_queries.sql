/*markdown
***Table Quries***
1. **CREATE**
2. **INSERT** 
3. **UPDATE** 
4. **ALTER**
5. **TRUNCATE** 
6. **DELETE**
*/

CREATE TABLE employee_info (
    employee_id INT PRIMARY KEY,
    name VARCHAR(50) NOT NULL,
    age INT,
    department VARCHAR(30),
    city VARCHAR(30),
    salary DECIMAL(10,2)
);

INSERT INTO employee_info VALUES
(101, 'Aarav', 24, 'IT', 'Delhi', 35000),
(102, 'Meera', 26, 'HR', 'Mumbai', 40000),
(103, 'Rahul', 28, 'Sales', 'Jaipur', 30000),
(104, 'Priya', 23, 'IT', 'Delhi', 45000),
(105, 'Karan', 30, 'Finance', 'Pune', 50000),
(106, 'Sneha', 25, 'HR', 'Mumbai', 38000),
(107, 'Rohan', 27, 'IT', 'Jaipur', 42000),
(108, 'Ananya', 29, 'Sales', 'Delhi', 32000);


SELECT * FROM employee_info;

/*markdown
# SQL Constraints

## 1. What are Constraints?

Constraints are rules applied to table columns to maintain the **accuracy, validity, and integrity** of data in a database.

They prevent invalid or duplicate data from being inserted into a table.

## 2. Types of SQL Constraints

| Constraint | Description |
|:---|:---|
| **NOT NULL** | Prevents a column from storing NULL values. |
| **UNIQUE** | Ensures all values in a column are different. |
| **PRIMARY KEY** | Uniquely identifies each record in a table. |
| **FOREIGN KEY** | Establishes a relationship between two tables. |
| **CHECK** | Ensures values satisfy a specified condition. |
| **DEFAULT** | Assigns a default value when no value is provided. |
*/