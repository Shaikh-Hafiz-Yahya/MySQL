
-- SELECT * FROM DATABASE.schema;  
-- or
-- SELECT * FROM DATABASE_Name.TABLE_Name;  

SELECT *
FROM university.staff
WHERE salary > 210000.00; -- where clause

SELECT * 
From university.staff;

SELECT *
FROM university.staff
WHERE salary < 200000.00 AND city = "Karachi";