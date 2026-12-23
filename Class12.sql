-- operators
-- between (selects for a given range)
SELECT *
FROM university.staff
WHERE salary BETWEEN 300000.00 AND 400000.00;

-- IN (matches any value in the list)
SELECT *
FROM university.staff
WHERE city IN("Karachi");

-- NOT IN (to negate the given condition)
SELECT *
FROM university.staff
WHERE city NOT IN("Karachi");