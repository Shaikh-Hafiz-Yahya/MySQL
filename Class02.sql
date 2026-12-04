CREATE DATABASE Company;
CREATE DATABASE IF NOT EXISTS Company;
DROP DATABASE IF EXISTS Showroom;

USE company;

CREATE TABLE Employee(

    id INT PRIMARY KEY,
    name VARCHAR(50),
    age INT NOT NULL
);

INSERT INTO Employee VALUES (101 , 'Umair' , 29);
INSERT INTO Employee VALUES (102 , 'Wahab' , 37);
INSERT INTO Employee VALUES (103 , 'Yummna' , 25);
INSERT INTO Employee VALUES (104 , 'Hania' , 26);

SELECT * FROM Employee;

