SELECT LTRIM('ABCDEFGABC', 'ABC'),
        LTRIM('가나다라', '가'),
        RTRIM('ABCDEFGABC', 'ABC'),
        RTRIM('가나다라', '라')
FROM DUAL;