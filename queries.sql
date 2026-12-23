Use northwind;

-- page 93 exercises

-- Q1
Insert into suppliers (CompanyName, ContactName, City, Country)
values ('Fresh Harvest Foods', 'Maria Lopez', 'New York', 'USA');

-- Q2 
Insert InTo products (ProductName, SupplierId, UnitPrice, UnitsInStock)
Values ('Apple Juice', 30, 4.50, 25);

-- Q3 
Select ProductName, CompanyName
From products
Inner Join suppliers
ON products.SupplierID = suppliers.SupplierID;

-- Q4
Update products
Set UnitPrice = UnitPrice * 1.15
Where ProductID = 78;

-- Q5
Select ProductName, UnitPrice
From products
Where SupplierID = 30;

-- Q6
Delete From products
Where ProductID = 78;

-- Q7
Delete From suppliers
Where SupplierID = 30;

-- Q8
Select *
From products;

-- Q9
Select *
From suppliers;



