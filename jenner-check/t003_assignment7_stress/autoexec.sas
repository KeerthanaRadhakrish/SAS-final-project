/* cap input rows for the captured run */
options obs=100;
/* sample rows standing in for stress.sas7bdat */
libname ttest '.';
data ttest.stress;
input id cond gender $ strscog strstask;
cards;
1 1 F 12 14
2 1 M 15 13
3 1 F 11 12
4 1 M 18 20
5 1 F 14 15
6 1 M 16 15
7 2 F 22 25
8 2 M 19 21
9 2 F 24 23
10 2 M 20 24
11 2 F 21 22
12 2 M 25 27
;
run;
