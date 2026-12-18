-- create a database college 
CREATE DATABASE IF NOT  EXISTS college ;

USE college ;

CREATE TABLE Teacher_Info(
    id INT PRIMARY KEY,
    name VARCHAR(20),
    subject VARCHAR(20) UNIQUE,
    salary INT NOT NULL
);

DESC Teacher_Info;

INSERT INTO Teacher_Info VALUES
(23,"Ajay","math",50000),
(47,"Bharat","english",60000),
(18,"Chetan","chemistry",45000),
(9,"Divya","physcis",75000);


SELECT * FROM  Teacher_Info;

SELECT name FROM Teacher_Info
WHERE salary > 55000;

ALTER TABLE Teacher_Info
RENAME COLUMN salary TO CTC ;

SELECT * FROM Teacher_Info;

UPDATE Teacher_Info
SET CTC = CTC + CTC*0.25;

ALTER TABLE Teacher_Info
ADD COLUMN city varchar(20) DEFAULT "Gurugram";

SELECT * FROM Teacher_Info;

ALTER TABLE Teacher_Info
DROP COLUMN CTC;

SELECT * FROM Teacher_Info;

