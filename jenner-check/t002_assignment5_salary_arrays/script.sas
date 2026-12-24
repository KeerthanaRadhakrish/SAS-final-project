*2;

data salarydata;
input id salary2010;
cards;
1 75000
2 68000
3 83500
4 79000
;
run;

data newsalarydata;

set salarydata;

array anewsalary(5) salary2010 salary2011 salary2012 salary2013 salary2014;

array arate(5) newrate1-newrate5 (0.00 0.025 0.03 0.03 0.035);

do year= 1 to 5;

if anewsalary[year]=anewsalary[1] then anewsalary[year]=anewsalary[1];

else anewsalary[year]=anewsalary[1]+(anewsalary[1]*arate[year]);

end;

run;

proc print data=newsalarydata;
run;

