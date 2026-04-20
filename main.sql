SELECT c.CustomerName, o.OrderID, o.CustomerID, c.Address, c.City, c.Country 
FROM Customers c 
FULL JOIN Orders o 
ON c.CustomerID = o.CustomerID 
WHERE c.Country = 'USA' OR o.ShipCountry = 'USA' 
ORDER BY c.CustomerName, o.OrderID, o.CustomerID, c.Address, c.City, c.Country;

SELECT c.CustomerName, o.OrderID, o.CustomerID, c.Address, c.City, c.Country 
FROM Customers c 
FULL JOIN Orders o 
ON c.CustomerID = o.CustomerID 
WHERE c.Country = 'UK' OR o.ShipCountry = 'UK' 
ORDER BY c.CustomerName, o.OrderID, o.CustomerID, c.Address, c.City, c.Country;

SELECT c.CustomerName, COUNT(o.OrderID) AS OrderCount 
FROM Customers c 
FULL JOIN Orders o 
ON c.CustomerID = o.CustomerID 
GROUP BY c.CustomerName 
ORDER BY c.CustomerName;

SELECT c.CustomerName, o.OrderID, o.CustomerID, c.Address, c.City, c.Country 
FROM Customers c 
FULL JOIN Orders o 
ON c.CustomerID = o.CustomerID 
WHERE o.CustomerID IS NULL 
ORDER BY c.CustomerName, o.OrderID, o.CustomerID, c.Address, c.City, c.Country;

SELECT c.CustomerName, o.OrderID, o.CustomerID, c.Address, c.City, c.Country 
FROM Customers c 
FULL JOIN Orders o 
ON c.CustomerID = o.CustomerID 
WHERE c.CustomerID IS NULL 
ORDER BY c.CustomerName, o.OrderID, o.CustomerID, c.Address, c.City, c.Country;

SELECT c.CustomerName, o.OrderID, o.CustomerID, c.Address, c.City, c.Country 
FROM Customers c 
FULL JOIN Orders o 
ON c.CustomerID = o.CustomerID 
WHERE c.Country = 'France' OR o.ShipCountry = 'France' 
ORDER BY c.CustomerName, o.OrderID, o.CustomerID, c.Address, c.City, c.Country;

SELECT c.CustomerName, o.OrderID, o.CustomerID, c.Address, c.City, c.Country 
FROM Customers c 
FULL JOIN Orders o 
ON c.CustomerID = o.CustomerID 
WHERE c.Country = 'Germany' OR o.ShipCountry = 'Germany' 
ORDER BY c.CustomerName, o.OrderID, o.CustomerID, c.Address, c.City, c.Country;

SELECT c.CustomerName, o.OrderID, o.CustomerID, c.Address, c.City, c.Country 
FROM Customers c 
FULL JOIN Orders o 
ON c.CustomerID = o.CustomerID 
WHERE c.Country = 'USA' AND o.ShipCountry = 'USA' 
ORDER BY c.CustomerName, o.OrderID, o.CustomerID, c.Address, c.City, c.Country;

SELECT c.CustomerName, COUNT(o.OrderID) AS OrderCount 
FROM Customers c 
FULL JOIN Orders o 
ON c.CustomerID = o.CustomerID 
GROUP BY c.CustomerName 
ORDER BY c.CustomerName DESC;

SELECT c.CustomerName, o.OrderID, o.CustomerID, c.Address, c.City, c.Country 
FROM Customers c 
FULL JOIN Orders o 
ON c.CustomerID = o.CustomerID 
WHERE o.OrderID > 100 
ORDER BY c.CustomerName, o.OrderID, o.CustomerID, c.Address, c.City, c.Country;

SELECT c.CustomerName, o.OrderID, o.CustomerID, c.Address, c.City, c.Country 
FROM Customers c 
FULL JOIN Orders o 
ON c.CustomerID = o.CustomerID 
WHERE c.Country IN ('USA', 'UK', 'France') 
ORDER BY c.CustomerName, o.OrderID, o.CustomerID, c.Address, c.City, c.Country;