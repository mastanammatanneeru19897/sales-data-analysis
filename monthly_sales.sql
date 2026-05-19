CREATE TABLE monthly_sales (
    month TEXT,
    product_name TEXT,
    sales_amount INTEGER
);

INSERT INTO monthly_sales VALUES
('January','Laptop',100000),
('January','Mouse',1500),
('February','Laptop',50000),
('February','Keyboard',3000),
('March','Monitor',24000);

SELECT month,
       SUM(sales_amount) AS total_sales
FROM monthly_sales
GROUP BY month
ORDER BY total_sales DESC;
