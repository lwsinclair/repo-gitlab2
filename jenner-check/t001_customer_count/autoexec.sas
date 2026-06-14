/* autoexec for t001_customer_count */
options obs=100;

/* The query in Customer_Count.sql reads a "customers" table with a GENDER
   column. The table itself is not part of the repo, so this autoexec builds a
   small mock customers table (same shape the query expects) before the query
   runs. The query in script.sas is exactly as written in Customer_Count.sql. */
data customers;
  length gender $1;
  input id gender $;
  datalines;
1 F
2 M
3 F
4 M
5 F
6 M
7 F
8 M
9 F
10 M
;
run;
