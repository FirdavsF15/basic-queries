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


