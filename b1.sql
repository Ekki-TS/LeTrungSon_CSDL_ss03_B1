CREATE TABLE PRODUCTS (
		ProdcutId INT PRIMARY KEY, 
        ProductName VARCHAR (100),
        Category VARCHAR (50),
		OriginalPrice DECIMAL (18,2)
);

INSERT INTO PRODUCTS (ProductId ,ProductName, Category, OriginalPrice)
VALUES 
(1 , 'iPhone 15', 'Electronics', 2000000),
(2 , 'Samsung Refrigerator', 'Electronics', 1500000),
(3 , 'Water Spinach', 'Food', 10000),
(4 , 'Filtered Fresh Milk 4', 'Food', 2800);

update PRODUCTS 
set OriginalPrice = OriginalPrice * 0.9; 
