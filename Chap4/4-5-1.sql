SELECT NVL(manager_id, employee_id)
FROM employees
WHERE manager_id IS NULL;

SELECT employee_id,
NVL2(commission_pct, salary + (salary * commission_pct), salary) AS salary2
FROM employees;

SELECT employee_id, salary, commission_pct,
COALESCE (salary * commission_pct, salary) AS salary2
FROM employees;

SELECT employee_id,
TO_CHAR(start_date, 'YYYY') start_year,
TO_CHAR(end_date, 'YYYY') end_year,
NULLIF(TO_CHAR(end_date, 'YYYY'), TO_CHAR(start_date, 'YYYY') ) nullif_year
FROM job_history;