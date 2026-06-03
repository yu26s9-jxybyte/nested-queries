# What is the name of the customer that bought order 10266?
SELECT CompanyName
FROM customers
WHERE CustomerID = (
SELECT CustomerID
FROM orders
WHERE OrderID = 10266
);