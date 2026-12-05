USE sales;
-- retrieve payment information
SELECT*FROM payments;
select checknumber, paymentdate, amount
from payments;
-- retrieve orders whose status is in process and sorting orderdate in descending-- 
SELECT*FROM orders;
SELECT orderdate, requireddate, status
FROM orders
WHERE status = 'in process'
ORDER BY orderDate DESC;

-- finding sale representatives and sorting employeenumber in DESC order-- 
SELECT*FROM employees;
SELECT firstname, lastname, email FROM employees
WHERE jobTitle = 'sales rep'
ORDER BY employeeNumber DESC;
-- retrieve office information
SELECT*FROM offices;

/* retrieve five cheapest product by retrieving productname and quantityinstock
 and sorting buyprice in ASC
 and limit outputs five records*/
 SELECT*FROM products;
 SELECT productname, quantityinstock FROM products
 ORDER BY buyprice ASC
 LIMIT 5;