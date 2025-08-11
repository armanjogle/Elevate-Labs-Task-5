SELECT `Order`.order_id, Customer.first_name, Customer.last_name, `Order`.order_date
FROM `Order`
INNER JOIN Customer ON `Order`.customer_id = Customer.customer_id;

SELECT Customer.first_name, Customer.last_name, `Order`.order_id, `Order`.order_date
FROM Customer
LEFT JOIN `Order` ON Customer.customer_id = `Order`.customer_id;

SELECT `Order`.order_id, `Order`.order_date, Customer.first_name, Customer.last_name
FROM `Order`
RIGHT JOIN Customer ON `Order`.customer_id = Customer.customer_id;

SELECT Customer.first_name, Customer.last_name, `Order`.order_id, `Order`.order_date
FROM Customer
LEFT JOIN `Order` ON Customer.customer_id = `Order`.customer_id
UNION
SELECT Customer.first_name, Customer.last_name, `Order`.order_id, `Order`.order_date
FROM `Order`
LEFT JOIN Customer ON Customer.customer_id = `Order`.customer_id;




