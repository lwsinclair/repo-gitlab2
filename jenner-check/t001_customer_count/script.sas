/* Count the number of customers (from Customer_Count.sql) */
proc sql;

  select count(gender)
  from customers;

quit;
