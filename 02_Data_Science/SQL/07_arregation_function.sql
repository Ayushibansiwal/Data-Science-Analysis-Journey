/*markdown
***Aggregat Functions - perform a calculation on a set of values, and return a single value***
*/

/*markdown
- count()
- max()
- min()
- sum()
- avg()
*/

select * from employee;

SELECT max(salary) AS "Max_Salary" FROM employee;

SELECT min(salary) AS "Min_Salary" FROM employee;

SELECT sum(salary) AS "Sum_of_Salary" FROM employee;

SELECT count(eid) AS "Total_Employee" FROM employee;

SELECT avg(salary) AS "AVG_Salary" FROM employee;

