SELECT cust_id,
       cust_name,
       cust_main_phone_number AS 기존_전화번호,
       TRANSLATE(cust_main_phone_number, '0123456789', '9876543210') AS 대체_전화번호
FROM customers;