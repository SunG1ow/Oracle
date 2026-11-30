SELECT COUNT(*)
FROM employees;

SELECT COUNT(department_id)
FROM employees;

SELECT COUNT(DISTINCT department_id)
FROM employees;

SELECT DISTINCT department_id
FROM employees
ORDER BY 1;

SELECT SUM(salary)
FROM employees;

SELECT SUM(salary), SUM(DISTINCT salary)
FROM employees;

SELECT AVG(salary), AVG(DISTINCT salary)
FROM employees;

SELECT MIN(salary), MAX( salary)
FROM employees;

SELECT MIN(DISTINCT salary), MAX(DISTINCT salary)
FROM employees;

SELECT VARIANCE(salary), STDDEV(salary)
FROM employees;