SELECT GREATEST(1, 2, 3, 2),
LEAST(1, 2, 3, 2)
FROM DUAL;

SELECT GREATEST('이순신', '강감찬', '세종대왕'),
LEAST('이순신', '강감찬', '세종대왕')
FROM DUAL;

SELECT prod_id,
DECODE(channel_id, 3, 'Direct',
                    9, 'Direct',
                    5, 'Indirect',
                    4, 'Indirect',
                        'Others')  decodes
FROM sales
WHERE rownum < 10;