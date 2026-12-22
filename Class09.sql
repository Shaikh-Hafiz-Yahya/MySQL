USE university;

CREATE TABLE IF NOT EXISTS Staff(

    staff_id INT PRIMARY KEY,
    name VARCHAR(50),
    salary FLOAT NOT NULL,
    city VARCHAR(15)
    
);

INSERT INTO staff 
(staff_id ,  name , salary , city)
VALUES
(1 , "Hamid" , 200000.00 , "Karachi"),
(2 , "Hania" , 350000.00 , "Karachi"),
(3 , "Imtiaz" , 180000.00 , "Karachi"),
(4 , "Ahmed" , 210000.00 , "Nawabshah"),
(5 , "Hamna" , 100000.00 , "Karachi"),
(6 , "Umer" , 200000.00 , "Thata"),
(7 , "Hamid" , 200000.00 , "Karachi"),
(8 , "Mansoor" , 400000.00 , "Karachi"),
(9 , "M-Hamid" , 220000.00 , "Karachi");

SELECT name , city FROM staff;

SELECT DISTINCT city FROM staff;
