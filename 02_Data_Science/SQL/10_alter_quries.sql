/*markdown
***Alter : to make changes the schema***
*/

SELECT * FROM  student ;

-- ADD COLUMNS
ALTER TABLE student 
ADD COLUMN CITY varchar(20);

UPDATE student 
SET city = "Delhi"
WHERE name IS NOT NULL;

SELECT * FROM  student ;

-- Drop column 
ALTER TABLE student 
DROP COLUMN city ;

select * from student;

-- REname table 
ALTER TABLE student 
RENAME TO students;

SELECT * FROM  students ;

-- change column (rename)
ALTER TABLE students
CHANGE COLUMN DEPT_NAME DEPT VARCHAR(20);

SELECT * FROM students ;

-- MODIFY COLUMN (modify datape / constraint)
ALTER TABLE students
MODIFY DEPT varchar(10);

-- truncate : to delete table's data : only whole data 
TRUNCATE TABLE course ;

select * from course;