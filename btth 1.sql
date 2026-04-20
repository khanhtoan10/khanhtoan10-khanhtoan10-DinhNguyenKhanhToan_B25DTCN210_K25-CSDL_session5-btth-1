CREATE DATABASE btth1;
USE btth1;


CREATE TABLE Departments (
    DeptId INT PRIMARY KEY,
    DeptName VARCHAR(50)
);


CREATE TABLE Employees (
    EmpId INT PRIMARY KEY,
    EmpName VARCHAR(50),
    DeptId INT
);

INSERT INTO Departments VALUES (1, 'IT'), (2, 'Sales'), (3, 'Marketing');
INSERT INTO Employees VALUES (101, 'Nguyễn Văn Tuấn', 1), (102, 'Trần Mai Phương', 1), (103, 'Lê Quốc Bảo', NULL);