Q1
UPDATE students  
SET city = 'Bangalore'  
WHERE name = 'Rahul';

Q2
UPDATE students  
SET AGE = '19'  
WHERE name = 'Anjali';

Q3
UPDATE students  
SET AGE = '21',
CITY='Hyderabad'
WHERE name = 'Priya';


Q4
UPDATE students  
SET CITY='Kolkata'
WHERE ID = '3';

Q5
UPDATE Students
SET Age = 20;


Q6
UPDATE students
SET CITY='Noida'
WHERE CITY='Delhi';


Q7
UPDATE students 
SET CITY='Indore'
WHERE age > 18 AND city = 'Mumbai';"


Q8
UPDATE students
SET NAME='sneha'
WHERE name='neha';

Q9
UPDATE students 
SET CITY = 'Nashik'
WHERE name LIKE 'R%';


Q10
INSERT INTO students VALUES(
6, 'Sonal', 20, 'Agra','FEMALE'
);"
"UPDATE students
SET CITY='Kanpur'
WHERE NAME='SONAL'
;
