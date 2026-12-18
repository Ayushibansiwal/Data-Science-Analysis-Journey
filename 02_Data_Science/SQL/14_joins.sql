/*markdown
***Joins - are used to combine rows from two or more tables based on a realted column between them***
*/

/*markdown
- INNER JOIN
- OUTER JOIN
-       |---->left join 
-       |---->right join 
-       |---->full join
*/

CREATE TABLE Student (
    student_id INT PRIMARY KEY,
    student_name VARCHAR(50),
    age INT
);

CREATE TABLE Marks (
    marks_id INT PRIMARY KEY,
    student_id INT,
    subject VARCHAR(50),
    marks INT,
    FOREIGN KEY (student_id)
    REFERENCES Student(student_id)
);

INSERT INTO Marks (marks_id, student_id, subject, marks)
VALUES
(101, 1, 'DBMS', 90),
(102, 2, 'Python', 85),
(103, 3, 'Java', 88),
(104, 4, 'DBMS', 76),
(105, 5, 'Python', 92),
(106, 6, 'Java', 81),
(107, 7, 'DBMS', 89),
(108, 8, 'Python', 78),
(109, 9, 'Java', 95),
(110, 10, 'DBMS', 84);

INSERT INTO Marks (marks_id, student_id, subject, marks)
VALUES
(101, 1, 'DBMS', 90),
(102, 2, 'Python', 85),
(103, 3, 'Java', 88),
(104, 4, 'DBMS', 76),
(105, 5, 'Python', 92),
(106, 6, 'Java', 81),
(107, 7, 'DBMS', 89),
(108, 8, 'Python', 78),
(109, 9, 'Java', 95),
(110, 10, 'DBMS', 84);

SELECT * FROM Student;


SELECT * FROM Marks;

-- inner join 
SELECT student_name, subject FROM Student 
INNER JOIN Marks 
On Student.student_id = Marks.student_id;

-- left join
SELECT * FROM Student 
LEFT JOIN Marks 
On Student.student_id = Marks.student_id;

-- right join
SELECT * FROM Marks 
RIGHT JOIN Student 
On Marks.student_id = Student.student_id;

-- outer join
SELECT * FROM Marks 
RIGHT JOIN Student 
On Marks.student_id = Student.student_id 

UNION 

SELECT * FROM Student 
LEFT JOIN Marks 
On Student.student_id = Marks.student_id; 

-- cross join 
SELECT * 
FROM  Student
CROSS JOIN Marks;

-- SELF JOIN - it is a regular join but the table is joined with itself
SELECT * FROM Student AS  a 
JOIN Student AS  b
On a.student_id = b.student_id


-- Exclusive joins 
-- left exclusive join 
select * from student 
left join marks 
on student.student_id = marks.student_id
where marks.student_id is null;

