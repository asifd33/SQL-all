create table employee(eid VARCHAR2(15),name VARCHAR2 (10),location VARCHAR2 (15));
desc employee;
SELECT * from employee;
alter table employee add (phone number (10));
alter table employee add (email VARCHAR2(10),dept VARCHAR2 (15));
alter table employee drop (dept);
alter table employee rename column phone  to mobile;
alter table employee modify (email CHAR (15));
drop table employee;
------
SUBSTRING AND INSTRING----
SELECT 
  'Sachin'  first_name,
  SUBSTR('Ramesh Tendulkar', 1, INSTR('Ramesh Tendulkar', ' ') - 1) middle_name,
  SUBSTR('Ramesh Tendulkar', INSTR('Ramesh Tendulkar', ' ') + 1)  last_name
  FROM dual;
COMMIT;
SELECT 
  'SUNIL'  first_name,
  SUBSTR('MANOHAR GAVASKAR', 1, INSTR('MANOHAR GAVASKAR', ' ') - 1) middle_name,
  SUBSTR('MANOHAR GAVASKAR', INSTR('MANOHAR GAVASKAR', ' ') + 1)  last_name
  FROM dual;
  COMMIT;
  
  SELECT
     'ANAND' first_name,
     SUBSTR('SUESH SAMBHOJI', 1, INSTR('SURESH SAMBHOJI',' ')-1) middle_name,
     SUBSTR('SURESH SAMBHOJI',INSTR('SURESH SAMBHOJI',' ') +1) last_name
from dual;
commit;
----------
SELECT 'ASIF' FIRST_NAME,
SUBSTR ('SULTANSHA DAFEDAR', 1,INSTR ('SULTANSHA DAFEDAR',' ')-1) MIDDLE_NAME,
SUBSTR ('SULTANSHA DAFEDAR',INSTR('SULTANSHA DAFEDAR',' ')+1) LAST_NAME FROM DUAL;
COMMIT;
-----
SELECT
  SUBSTR('1,2.3', 1, INSTR('1,2.3', ',') - 1) NUMBER1,
  SUBSTR('1,2.3', INSTR('1,2.3', ',') + 1, INSTR('1,2.3', '.') - INSTR('1,2.3', ',') - 1) NUMBER2,
  SUBSTR('1,2.3', INSTR('1,2.3', '.') + 1) NUMBER3
FROM dual;
COMMIT;
-----------------------------------------------
SELECT
  SUBSTR('1,2.3', 1, INSTR('1,2.3', ',') - 1),
  SUBSTR('1,2.3', INSTR('1,2.3', ',') + 1, INSTR('1,2.3', '.') - INSTR('1,2.3', ',') - 1),
  SUBSTR('1,2.3', INSTR('1,2.3', '.') + 1)
FROM dual;
COMMIT;
COMMIT;













