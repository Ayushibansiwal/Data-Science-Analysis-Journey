CREATE TABLE student_info 
(rollno int, name varchar(20),city varchar(20),marks int);

INSERT INTO student_info VALUES
(110,"adam","delhi",76),
(108,"bob","mumbai",65),
(124,"casey","pune",94),
(112,"duke","pune",80);

SELECT * FROM student_info;

SELECT * FROM student_info
WHERE marks > 75 ;

SELECT DISTINCT city FROM student_info ;

SELECT city, max(marks) AS "max_marks" 
FROM student_info
GROUP BY city ;

SELECT avg(marks) FROM student_info;

ALTER TABLE student_info
ADD COLUMN grade char(1);

UPDATE student_info
SET grade = "A"
WHERE marks > 70;

UPDATE student_info
SET grade = "B"
WHERE marks <= 70;

SELECT * FROM student_info;

