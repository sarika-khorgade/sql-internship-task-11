USE intern_training_db;

SELECT COUNT(*) FROM Employees1;
SELECT * FROM Employees1 LIMIT 10;

SELECT * FROM Employees1
WHERE emp_name = 'Amit Sharma';

CREATE INDEX idx_emp_name ON Employees1(emp_name);

CREATE INDEX idx_dept_id ON Employees1(department_id);

SELECT * FROM Employees1
WHERE emp_name = 'Amit Sharma';

EXPLAIN SELECT * FROM Employees1
WHERE emp_name = 'Amit Sharma';

EXPLAIN SELECT e.emp_name, e.salary
FROM Employees1 e
JOIN departments d
ON e.department_id = d.department_id
WHERE d.department_name = 'IT';


CREATE INDEX idx_salary ON Employees1(salary);

DROP INDEX idx_salary ON Employees1;








