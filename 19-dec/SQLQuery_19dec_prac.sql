CREATE TABLE Customers(
CustomerID INT PRIMARY KEY,
CustomerName VARCHAR(50),
City varchar(50)
);

CREATE TABLE Orders(
OrderID INT PRIMARY KEY,
OrderAmount Decimal(10,2),
CustomerID INT NULL,
);

INSERT INTO Customers VALUES
(1,'Amit','Hyderabad'),
(2,'Neha','Banglore'),
(3,'Rahul','Delhi'),
(4,'Priya','Mumbai');

INSERT INTO Orders VALUES
(1001,5000,1),
(1002,7000,2),
(1003,9000,NULL),
(1005,15000,99);

SELECT * from Customers;
INSERT INTO Customers VALUES
(5,'Suresh','Chennai');

UPDATE Customers SET City='Pune' WHERE CustomerName='Priya';
DELETE FROM Customers WHERE CustomerName = 'Rahul';
SELECT CustomerName , OrderAmount 
FROM Customers c INNER JOIN Orders o 
ON c.CustomerID = o.CustomerID;

SELECT CustomerName , OrderAmount 
FROM Customers c LEFT JOIN Orders o 
ON c.CustomerID = o.CustomerID;

SELECT CustomerName , OrderID 
FROM Customers c RIGHT JOIN Orders o 
ON c.CustomerID = o.CustomerID;

SELECT c.CustomerName 
FROM Customers c LEFT JOIN Orders o 
ON c.CustomerID = o.CustomerID 
WHERE o.CustomerID is NULL

SELECT o.OrderID , c.CustomerName, OrderAmount
FROM Customers c RIGHT JOIN Orders o 
ON c.CustomerID = o.CustomerID 
WHERE c.CustomerID is NULL





