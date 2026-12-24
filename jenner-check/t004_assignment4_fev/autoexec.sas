/* cap input rows for the captured run */
options obs=100;
/* sample rows standing in for fev.sas7bdat */
data fev_raw;
input id age fev;
cards;
1 6 1.7
2 7 2.0
3 8 2.2
4 9 2.4
5 10 2.9
6 10 2.6
7 11 3.1
8 12 3.4
9 13 3.0
10 14 3.9
11 15 4.1
12 16 3.6
13 9 1.9
14 12 2.9
15 17 4.4
16 8 2.5
;
run;
