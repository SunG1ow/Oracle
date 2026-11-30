SELECT period AS 년월,
       region AS 지역,
       SUM(loan_jan_amt) AS 대출_총_잔액
  FROM kor_loan_status
 WHERE period LIKE '2012%'
 GROUP BY period, region
 ORDER BY period, region;