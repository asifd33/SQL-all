CREATE TABLE Employee (
    EmployeeID NUMBER(10),
    FirstName VARCHAR2(50),
    LastName VARCHAR2(50),
    Email VARCHAR2(100),
    PhoneNumber VARCHAR2(20),
    HireDate DATE,
    JobTitle VARCHAR2(50),
    Salary NUMBER(10, 2),
    DepartmentID NUMBER(5));
    select * from employee;
    --------
INSERT INTO EMPLOYEE VALUES 
(7861, 'Alice', 'Smith', 'alice.smith@example.com', '5551234', to_date('15-01-2020','dd-mm-yyyy'), 'Software Engineer', 75000, 101);
INSERT INTO EMPLOYEE VALUES 
(7862, 'Bob', 'Johnson', 'bob.johnson@example.com', '555678', to_date('20-03-2018','dd-mm-yyyy'), 'Project Manager', 90000, 102);
INSERT INTO EMPLOYEE VALUES 
(7863, 'Charlie', 'Brown', 'charlie.brown@example.com','5559012', to_date('01-07-2021','dd-mm-yyyy'), 'Data Analyst', 60000, 101);
INSERT INTO EMPLOYEE VALUES 
(7864, 'Diana', 'Miller', 'diana.miller@example.com', '5553456', to_date('11-10-2019','dd-mm-yyyy'), 'HR Specialist', 65000, 103);
INSERT INTO EMPLOYEE VALUES 
(7865, 'Eve', 'Davis', 'eve.davis@example.com', '5557890', to_date('25-04-2022','dd-mm-yyyy'),'Marketing Coordinator', 50000, 104);



