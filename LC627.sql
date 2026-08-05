/*UPDATE Salary
set sex= IF(sex='m', 'f', 'm');
approach 1*/

UPDATE Salary
set sex= CASE
     WHEN sex='f' THEN 'm'
     WHEN sex='m' THEN 'f'
     ELSE sex
END;
/*approach 2*/