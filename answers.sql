
-- WEEK 6
-- question 1
SELECT 
    firstName,
    lastName,
    email,
    officeCode
FROM
   employees
INNER JOIN offices USING (officeCode);
-- question 2
SELECT 
    productName,
    productVendor
    productLine
FROM
   products
LEFT JOIN productlines USING (productLine);
-- question 3
SELECT 
    orderDate,
    shippedDate,
    status
    customerNumber
FROM
   customers
RIGHT JOIN orders USING (customerNumber)
LIMIT 10;


