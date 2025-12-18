CREATE TABLE Students(
StudentID INT IDENTITY(1,1) PRIMARY KEY,
FirstName VARCHAR(50),
LastName VARCHAR(50),
Email VARCHAR(100),
DateOfBirth DATE
);
SELECT * FROM Students
INSERT INTO Students (FirstName,LastName,Email,DateOfBirth)
VALUES
('Amit','Sharma','amit@uni.com','2001-05-10'),
('Neha','Verma','neha@uni.com','2000-08-21'),
('Rahul','mehta','rahul@uni.com','1999-12-15');
SELECT * from Students;
SELECT FirstName, Email from Students;
SELECT * FROM Students Where FirstName = 'Neha';
SELECT * FROM Students order by DateOfBirth;

UPDATE Students SET Email ='neha.verma@university.com' WHERE FirstName = 'Neha'
SELECT * FROM Students;

DELETE FROM Students WHERE FirstName = 'Rahul';
SELECT * FROM Students; 

CREATE TABLE Departments(
DepartmentID INT IDENTITY(1,1) PRIMARY KEY,
DepartmentName VARCHAR(100) NOT NULL
);
SELECT * FROM Departments;

INSERT INTO Departments (DepartmentName)
Values ('Computer Scinece'),('Mechanical'),('Electrical');
 Select * from Departments;

 Insert into Departments (DepartmentName) values (NULL);