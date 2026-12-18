/*markdown
***
- Groub by -rows that have the same values into summery rows
- it collects data from multiple records and groups the result by one or more columns
- generally we use group by with some aggregation function
***
*/

select * from student ;

SELECT dept, count(name) FROM student
GROUP BY dept;

SELECT age, count(age) FROM student
GROUP BY age;

SELECT count(*) AS "Total student" FROM student ;

/*markdown
***Having caluse - similar to wher i.e applies some condition on rows.
But it is used when we want to apply any condition after grouping***
*/

SELECT dept, max(marks) AS "max_marks" FROM  student 
GROUP BY dept
HAVING max_marks >= 80;

/*markdown
***General Order***
- SELECT column(s)
- FROM table_name
- WHERE condition
- GROUP BY column(s)
- HAVING condition
- ORDER BY column(s) ASC ;
*/

SELECT dept, max(marks) AS "max_marks" 
FROM  student 
GROUP BY dept
HAVING max_marks >= 80
ORDER BY max_marks ASC;

