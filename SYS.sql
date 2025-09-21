-- create user etl_online_aug25 IDENTIFIED BY system;
--grant all PRIVILEGES to etl_online_aug25;
--grant dba to etl_online_aug25


CREATE TABLE EMP
       (EMPNO NUMBER(4) ,
    ENAME VARCHAR2(10),
    JOB VARCHAR2(9),
    MGR NUMBER(4),
    HIREDATE DATE,
    SAL NUMBER(7,2),
    COMM NUMBER(7,2),
    DEPTNO NUMBER(2)) ;


INSERT INTO EMP VALUES
(7369,'SMITH','CLERK',7902,to_date('17-12-1980','dd-mm-yyyy'),800,NULL,20);
INSERT INTO EMP VALUES
(7499,'ALLEN','SALESMAN',7698,to_date('20-2-1981','dd-mm-yyyy'),1600,300,30);
INSERT INTO EMP VALUES
(7521,'WARD','SALESMAN',7698,to_date('22-2-1981','dd-mm-yyyy'),1250,500,30);
INSERT INTO EMP VALUES
(7566,'JONES','MANAGER',7839,to_date('2-4-1981','dd-mm-yyyy'),2975,NULL,20);
INSERT INTO EMP VALUES
(7654,'MARTIN','SALESMAN',7698,to_date('28-9-1981','dd-mm-yyyy'),1250,1400,30);
INSERT INTO EMP VALUES
(7698,'BLAKE','MANAGER',7839,to_date('1-5-1981','dd-mm-yyyy'),2850,NULL,30);
INSERT INTO EMP VALUES
(7782,'CLARK','MANAGER',7839,to_date('9-6-1981','dd-mm-yyyy'),2450,NULL,10);
INSERT INTO EMP VALUES
(7788,'SCOTT','ANALYST',7566,to_date('13-JUL-87','dd-mm-rr')-85,3000,NULL,20);
INSERT INTO EMP VALUES
(7839,'KING','PRESIDENT',NULL,to_date('17-11-1981','dd-mm-yyyy'),5000,NULL,10);
INSERT INTO EMP VALUES
(7844,'TURNER','SALESMAN',7698,to_date('8-9-1981','dd-mm-yyyy'),1500,0,30);
INSERT INTO EMP VALUES
(7876,'ADAMS','CLERK',7788,to_date('13-JUL-87', 'dd-mm-rr')-51,1100,NULL,20);
INSERT INTO EMP VALUES
(7900,'JAMES','CLERK',7698,to_date('3-12-1981','dd-mm-yyyy'),950,NULL,30);
INSERT INTO EMP VALUES
(7902,'FORD','ANALYST',7566,to_date('3-12-1981','dd-mm-yyyy'),3000,NULL,20);
INSERT INTO EMP VALUES
(7934,'MILLER','CLERK',7782,to_date('23-1-1982','dd-mm-yyyy'),1300,NULL,10);
commit;

select * from emp;






























--
--CREATE TABLE Employee (
--    EmployeeID NUMBER(10),
--    FirstName VARCHAR2(50),
--    LastName VARCHAR2(50),
--    Email VARCHAR2(100),
--    PhoneNumber VARCHAR2(20),
--    HireDate DATE,
--    JobTitle VARCHAR2(50),
--    Salary NUMBER(10, 2),
--    DepartmentID NUMBER(5));
--    select * from employee;
--    --------
--INSERT INTO EMPLOYEE VALUES 
--(7861, 'Alice', 'Smith', 'alice.smith@example.com', '5551234', to_date('15-01-2020','dd-mm-yyyy'), 'Software Engineer', 75000, 101);
--INSERT INTO EMPLOYEE VALUES 
--(7862, 'Bob', 'Johnson', 'bob.johnson@example.com', '555678', to_date('20-03-2018','dd-mm-yyyy'), 'Project Manager', 90000, 102);
--INSERT INTO EMPLOYEE VALUES 
--(7863, 'Charlie', 'Brown', 'charlie.brown@example.com','5559012', to_date('01-07-2021','dd-mm-yyyy'), 'Data Analyst', 60000, 101);
--INSERT INTO EMPLOYEE VALUES 
--(7864, 'Diana', 'Miller', 'diana.miller@example.com', '5553456', to_date('11-10-2019','dd-mm-yyyy'), 'HR Specialist', 65000, 103);
--INSERT INTO EMPLOYEE VALUES 
--(7865, 'Eve', 'Davis', 'eve.davis@example.com', '5557890', to_date('25-04-2022','dd-mm-yyyy'),'Marketing Coordinator', 50000, 104);
--
--
--
