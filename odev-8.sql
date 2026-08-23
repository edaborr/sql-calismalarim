-- UPDATE işlemleri
UPDATE employee
SET name = 'Eda'
WHERE id = 1;

UPDATE employee
SET name = 'Hazal'
WHERE id = 2;

UPDATE employee
SET birthday = '2005-09-09'
WHERE id = 1;

UPDATE employee
SET birthday = '2003-12-11'
WHERE id = 2;

UPDATE employee
SET email = 'edabor91@gmail.com'
WHERE id = 1;



-- DELETE işlemleri
DELETE FROM employee
WHERE id = 5;

DELETE FROM employee
WHERE name = 'Gard';

DELETE FROM employee
WHERE id = 4;

DELETE FROM employee
WHERE id = 6;

DELETE FROM employee
WHERE id = 7;


