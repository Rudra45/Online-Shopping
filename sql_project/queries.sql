SELECT * FROM orders WHERE customer_id = 1;
SELECT * FROM products WHERE stock < 5;
SELECT SUM(total_amount) AS total_sales FROM orders;
SELECT p.name, SUM(o.quantity) AS total_qty
FROM order_items o
JOIN products p ON o.product_id = p.product_id
GROUP BY p.product_id
ORDER BY total_qty DESC;
