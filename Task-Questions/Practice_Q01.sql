-- XYZ Company
CREATE DATABASE TECHVERST;

USE techverst;

-- Step:01 CREATE a TABLE inside this DB to store employee info (id , name , salary).

CREATE TABLE employee (

    id INT PRIMARY KEY,
    name VARCHAR(50),
    salary INT NOT NULL

);

-- Step:02 Add following info in DB.
-- 1 , "adam" , 25000
-- 2 , "bob" , 30000
-- 3 , "casey" , 40000
INSERT INTO employee
(id , name , salary)
VALUES
(1 , "adam" , 25000),
(2 , "bob" , 30000),
(3 , "casey" , 40000);

-- Step:03 SELECT & View all your TABLE Data.ALTER
SELECT * FROM employee;
