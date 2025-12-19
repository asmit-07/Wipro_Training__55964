CREATE TABLE Customers(
CustomerID INT IDENTITY(1,1) PRIMARY KEY,
CustomerName VARCHAR(100) NOT NULL,
Email VARCHAR(100),
);
CREATE TABLE Orders(
OrderID int PRIMARY KEY,
Amount INT,
CustomerID INT NULL,
FOREIGN KEY (CustomerID) REFERENCES Customers(CustomerID)
);

ALTER TABLE Orders ADD Orderstatus VARCHAR(50);
DROP TABLE Orders;

CREATE TABLE Orders(
OrderID int PRIMARY KEY,
Amount INT,
OrderDate DATE,
CustomerID INT ,
);

SELECT * FROM Orders;
CREATE INDEX idx_customerID ON Orders(CustomerID);
CREATE INDEX idx_ORDER_amount ON Orders(Amount);
EXEC sp_helpindex 'Orders';
