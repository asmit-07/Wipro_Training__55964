CREATE TABLE Departments (
DepartmentID INT PRIMARY KEY ,
DepartmentName VARCHAR(50),
Salary INT ,

);
SELECT * FROM Departments;

CREATE TABLE Employee (
EmployeeID INT IDENTITY(1,1) PRIMARY KEY ,
EmployeeName VARCHAR(50),
Salary INT,
JoinDate DATE,
DepartmentID INT,
);
ALTER TABLE Employee ADD EMAIL VARCHAR(100);
ALTER TABLE Employee ADD STATUS VARCHAR(100);
ALTER TABLE Employee ALTER COLUMN EmployeeName VARCHAR(100);
ALTER TABLE Employee DROP COLUMN EMAIL;

DROP TABLE Departments;
CREATE INDEX idx_emp_name ON Employee(EmployeeName);
EXEC sp_helpindex 'Employee';
CREATE INDEX idx_DepartmentID ON Employee(DepartmentID);
SELECT * FROM Employee where DepartmentID = 1;
