CREATE DATABASE IF NOT EXISTS tem;
USE tem;


CREATE TABLE IF NOT EXISTS emp (

    id INT UNIQUE,  -- unique Constraints
    name VARCHAR(50)

);

INSERT INTO emp VALUES(1 , "John");
INSERT INTO emp VALUE(1 , "Hamid"); -- Error (id does not unique)

INSERT INTO emp VALUES(2 , "Hamid"); -- Solve Error (id unique)

SELECT * FROM emp;
