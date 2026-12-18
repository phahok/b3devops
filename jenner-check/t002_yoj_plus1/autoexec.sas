options obs=100; /* cap input rows for the captured run */
/* stand-in for the CAS caslib PUBLIC and the HMEQ table the script reads */
libname public ".";
data public.HMEQ;
  input BAD CLNO DEBTINC DELINQ DEROG NINQ VALUE YOJ JOB :$7. REASON :$7.;
  datalines;
0 20 35.2 0 0 1 89000 8 Other HomeImp
1 9 45.6 3 1 2 45000 3 Sales DebtCon
0 25 28.1 0 0 0 120500 11 ProfExe DebtCon
1 14 52.3 1 0 4 38000 2 Mgr HomeImp
0 31 33.9 0 0 1 150000 16 Office DebtCon
1 6 . 5 2 3 28000 1 Other HomeImp
;
run;
