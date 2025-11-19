
-- DESC customer; -- to see table
-- INSERT INTO customer (id,name)
-- VALUES
-- (101,"pal");

-- INSERT INTO customer 
-- VALUE (101,"ALI"),(103,"NN");
--  use school_dbms;
-- select name from customer;
-- select * from customer where id = 101;
-- update customer 
-- set id = 103
-- where name = "pal";

-- CREATE TABLE student(
-- id INT,
-- name VARCHAR(100),
-- contact INT
-- );

-- INSERT INTO student
-- VALUE (1,"raju",6754),(103,"rani",6577657);
 -- UPDATE student
--  set contact = 655667
--  where name = "raju";
 -- select * from customer;
-- DELETE FROM student
-- where id=103;
-- show tables;
-- insert into customer(id)
-- value(102);
-- select * from customer;
-- desc customer;
-- create table customer1(
-- acc_no INT PRIMARY KEY,
-- name VARCHAR(100) NOT NULL,
-- acc_type VARCHAR(50) NOT NULL DEFAULT 'saving'
-- );
-- select * from customer1;
 -- insert into customer1 (acc_no, name, acc_type)
-- VALUES (123,'raju'),(345,'rani');

-- CREATE TABLE customer2(
-- acc_no INT PRIMARY KEY AUTO_INCREMENT,
-- name VARCHAR(100) NOT NULL,
--  acc_type VARCHAR(50) NOT NULL DEFAULT 'saving'
--  );
 -- select * from customer2;
-- INSERT INTO customer2(acc_no, name)
-- VALUES(1001, 'raju'),(1002,'rani');
SELECT acc_no AS 'Account No.'  FROM customer2; -- changee only for onetime
select * from customer2;

CREATE DATABASE bank_db;
 USE  bank_db;
 CREATE TABLE employees(
 emp_id INT PRIMARY KEY AUTO_INCREMENT,
 name VARCHAR(100) NOT NULL,
 desig VARCHAR(50) NOT NULL DEFAULT 'PROBITION',
 dept VARCHAR(50)
 );
INSERT INTO employees(emp_id, name, desig, dept)
VALUES (2,'Alex','Manager','loan'),(4,'priya','Cashier','cash'),(5,'john','associate','loan');
 select  * from  employees;
UPDATE employees 
SET dept = 'it'
where name = "raju";
DELETE FROM employees
where emp_id=2; 
select  emp_id, name from  employees where dept='loan';








