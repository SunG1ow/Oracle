SELECT employee_id,
emp_name, -- 테이블 스키마에 따라 실제 사원명 컬럼명 확인 필요 (예: first_name || ' ' || last_name 등)
phone_number AS 기존_전화번호,
'(02)' || SUBSTR(phone_number, 4) AS 변경_전화번호
FROM employees;