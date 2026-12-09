-- all details

SELECT * FROM products;

-- Product list
SELECT ProductID, ProductName, UnitPrice
FROM Products;

-- question 3

SELECT ProductID, ProductName, UnitPrice
FROM Products
ORDER BY UnitPrice;

-- question 3 but descending

SELECT ProductID, ProductName, UnitPrice
FROM Products
ORDER BY UnitPrice DESC;

-- question 4
SELECT ProductID, ProductName, UnitPrice
FROM Products
WHERE UnitPrice<7.50;

-- question 5

SELECT ProductID, ProductName, UnitPrice
FROM Products
WHERE UnitsInStock > 100
ORDER BY UnitPrice DESC;

-- question 6

SELECT ProductID, ProductName, UnitPrice
FROM Products
WHERE UnitsInStock > 100
ORDER BY UnitPrice DESC, ProductName;

-- question 7

SELECT ProductID, ProductName, UnitPrice
FROM Products
WHERE UnitsInStock=0 AND UnitsOnOrder >0;

-- question 9

SELECT CategoryName, CategoryID
FROM Categories;

-- question 10

SELECT ProductID, ProductName, UnitPrice, CategoryID
FROM Products
WHERE CategoryID = 8;

-- question 11

SELECT EmployeeID, LastName, FirstName
FROM Employees;

-- question 12

SELECT EmployeeID, LastName, FirstName
FROM Employees
WHERE Title LIKE '%manager%';

-- question 13

SELECT DISTINCT Title
FROM Employees;

-- question 14

SELECT EmployeeID, LastName, FirstName, Salary
FROM Employees
WHERE Salary BETWEEN 2000 AND 2500;

-- question 15

SELECT *
FROM Suppliers;

-- question 16

SELECT ProductID, ProductName, UnitPrice, SupplierID
FROM Products
WHERE SupplierID = 4;
