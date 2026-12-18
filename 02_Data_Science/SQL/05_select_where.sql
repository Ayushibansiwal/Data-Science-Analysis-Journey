/*markdown
***Select - selects and show data from the DB***
*/

SHOW TABLES;

SELECT * FROM employee_info;

SELECT name, department FROM employee_info;

SELECT DISTINCT department FROM  employee_info;



/*markdown
***Where clause - to define some conditions***
*/

SELECT DISTINCT name,age,department FROM employee_info
WHERE age > 25 ;

/*markdown
***Where clause Operators***
*/

SELECT * FROM employee_info 
WHERE age + 1 >= 30 ;

SELECT *  FROM employee_info
where salary >= 50000 AND age >= 30 ;

SELECT * FROM employee_info
WHERE department = "IT" or city = "Delhi" ;

SELECT name,salary FROM employee_info
WHERE salary BETWEEN 20000 AND 40000 ;

SELECT name,department,city FROM employee_info
WHERE city IN ("Delhi","Pune");

SELECT name,department,city FROM employee_info
WHERE city NOT IN ("Delhi","Pune");

/*markdown
***LIMIT CLAUSE - sets an upper limit on number of rows to be returned***
*/

SELECT * FROM employee_info
LIMIT 2;

