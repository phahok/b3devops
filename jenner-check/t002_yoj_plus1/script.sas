*Adiciono +1 em year of job;
data public.HMEQ_TRATADA;
set public.HMEQ;
YOJ = YOJ +1;
run;
