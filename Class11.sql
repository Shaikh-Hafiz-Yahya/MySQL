 -- Arithmatic Operator,Comparison Operator, WHERE CLAUSE
SELECT *
FROM university.staff
WHERE salary >= 300000.00+100000.00;

 -- (Arithmatic, Logocal, Comparison)Operators, WHERE CLAUSE
SELECT *
FROM university.staff
WHERE salary < 300000.00+100000.00 AND city = "Karachi"; 

SELECT *
FROM university.staff
WHERE salary >= 200000.00*1.5 OR city != "Karachi";

SELECT *
FROM university.staff
WHERE NOT salary >= 200000.00*1.5 OR city != "Karachi";

SELECT *
FROM university.staff
WHERE salary >= 200000.00*1.5 OR  NOT city != "Karachi";


