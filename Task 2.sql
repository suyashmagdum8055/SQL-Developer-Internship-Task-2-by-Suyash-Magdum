use EcommerceDB;
select * from Customer;
-- Insert Statement
USE ECommerceDB;

-- INSERT INTO Customer
INSERT INTO Customer (Name, Email, Phone, Address) VALUES
('Shreyansh Magdum', 'suyash@example.com', '9876543210', 'Pune, Maharashtra'),
('Priya Arun', 'priya@gmail.com', '9823456789', NULL),
('Aman Mujawar', 'aman@gmail.com', NULL, 'Sangli, India');

-- INSERT INTO Category
INSERT INTO Category (CategoryName) VALUES
('Electronics'), ('Clothing'), ('Books');

-- INSERT INTO Product
INSERT INTO Product (ProductName, Price, Stock, CategoryID) VALUES
('Laptop', 59999.99, 10, 1),
('T-Shirt', 799.99, 50, 2),
('Novel Book', 399.99, 30, 3);
select * from Product;
SELECT * FROM Category;
INSERT INTO Category (CategoryName) VALUES
('Electronics'), ('Clothing'), ('Books');


-- INSERT INTO Orders
INSERT INTO Orders (OrderDate,  TotalAmount) VALUES
('2025-08-05', 59999.99),
('2025-08-04',  1199.98);

-- INSERT 
INSERT INTO OrderItems ( Quantity, Price) VALUES
( 1, 59999.99),
( 2, 799.99);

-- INSERT 
INSERT INTO Payment (OrderID, PaymentDate, Amount, PaymentMethod) VALUES
(1, '2025-08-05', 59999.99, 'UPI'),
(2, '2025-08-04', 1199.98, 'Credit Card');

-- UPDATE:
UPDATE Customer
SET Phone = '9999999999'
WHERE CustomerID = 3;

-- DELETE: Delete a product that is out of stock
DELETE FROM Product
WHERE Stock = 10;

select * from Product;

-- INSERT with DEFAULT and NULL values
INSERT INTO Customer (Name, Email, Phone, Address)
VALUES ('New User', 'new@example.com', NULL, NULL);






