options obs=100; /* cap input rows for the captured run */
/* stand-in for the CAS caslib PUBLIC and the HMEQ_TRATADA table the script reads */
libname public ".";
data public.HMEQ_TRATADA;
  input BAD CLNO DEBTINC DELINQ DEROG NINQ VALUE YOJ JOB :$7. REASON :$7.;
  datalines;
0 20 35.2 0 0 1 89000 8 Other HomeImp
1 9 45.6 3 1 2 45000 3 Sales DebtCon
0 25 28.1 0 0 0 120500 11 ProfExe DebtCon
1 14 52.3 1 0 4 38000 2 Mgr HomeImp
0 31 33.9 0 0 1 150000 16 Office DebtCon
1 6 . 5 2 3 28000 1 Other HomeImp
0 18 30.4 0 0 0 98000 6 ProfExe HomeImp
1 12 48.8 2 1 3 52000 4 Self DebtCon
0 22 36.0 0 0 2 76000 9 Mgr DebtCon
0 27 . 0 0 1 110000 13 Other HomeImp
1 8 61.2 4 2 5 31000 2 Sales DebtCon
0 16 29.5 1 0 0 67000 7 Office HomeImp
;
run;
