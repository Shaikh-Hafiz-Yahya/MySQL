CREATE DATABASE University;

USE university;

CREATE TABLE Students(

    RollNo INT PRIMARY KEY,
    Name VARCHAR(50)

);

INSERT INTO students
(RollNo , Name)
VALUES
(101 , "Mustafa"),
(102 , "Umair"),
(103 , "Hania"),
(104 , "Zuhaib");

SELECT * FROM students;
