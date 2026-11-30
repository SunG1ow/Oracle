SELECT cust_id,
       cust_name,
       cust_year_of_birth,
       DECODE(
         TRUNC((TO_NUMBER(TO_CHAR(SYSDATE, 'YYYY')) - cust_year_of_birth) / 10) * 10,
         30, '30대',
         40, '40대',
         50, '50대',
         '기타'
       ) AS 연령대
FROM customers;