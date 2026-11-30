SELECT cust_id,
       cust_name,
       cust_main_phone_number AS 기존_전화번호,
       REPLACE(cust_main_phone_number, '-', '/') AS 변경_전화번호
FROM customers;