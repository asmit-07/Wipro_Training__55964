Create Table Products(
ProdID INT PRIMARY KEY,
ProdName VARCHAR(50),
OrderID VARCHAR(50)
);

Create Table Orderinfo(
OrderID INT PRIMARY KEY,
price INT,
);

INSERT INTO Orderinfo VALUES
(1,'30'),
(2, '80'),
(3,'50');
INSERT INTO Products VALUES
(101,'Biscuit',1),
(102, 'Butter',2),
(103,'Milk',3),
(104,'Bread',4);
SELECT ProdName,price FROM Products p INNER JOIN Orderinfo o ON o.OrderID = p.OrderID;
SELECT * FROM Products p LEFT JOIN Orderinfo o ON o.OrderID = p.OrderID;
SELECT ProdName,price FROM Products p RIGHT JOIN Orderinfo o ON o.OrderID = p.OrderID;
