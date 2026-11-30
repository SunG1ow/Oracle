SELECT period,
       gubun,
       SUM(loan_jan_amt) AS totl_jan
  FROM kor_loan_status
 WHERE period LIKE '2013%'
 GROUP BY period, gubun

UNION ALL

SELECT period,
       CAST(NULL AS VARCHAR2(30)) AS gubun,
       SUM(loan_jan_amt) AS totl_jan
  FROM kor_loan_status
 WHERE period LIKE '2013%'
 GROUP BY period;