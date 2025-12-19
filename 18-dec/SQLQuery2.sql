CREATE TABLE Product(
ProdID INT Identity(1,1) Primary Key,
ProdName Varchar(100),
Brand varchar(50),
ManuDate DATE,
ExpDate DATE,
Price DECIMAL(10,2)
);
select * from Product;
INSERT INTO Product(ProdName,Brand,ManuDate,ExpDate,Price) 
VALUES
('Milk','Amul','2025-05-10','2025-10-10','30'),
('Butter','Amul','2025-02-01','2025-03-01','60'),
('Maggi','Nestle','2025-03-10','2025-05-10','50'),
('Oil','Fortune','2024-01-01','2025-01-01','150'),
('Biscuit','Parle','2025-06-01','2025-10-01','20'),
('Toothpaste','colgate','2024-10-01','2025-10-01','180'),
('Shampoo','Dove','2025-06-01','2026-11-01','220'),
('Soap','Lux','2025-10-01','2026-10-01','60'),
('Rice','India Gate','2025-12-01','2027-12-01','100'),
('Tea','Tata','2025-08-01','2026-12-01','120');

select * from Product;

UPDATE Product SET ProdName ='Cheese' where Price = '30';
Delete from Product where ProdID='7';




