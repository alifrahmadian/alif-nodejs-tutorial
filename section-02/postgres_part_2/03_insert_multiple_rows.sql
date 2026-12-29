INSERT INTO products (name, category, price, stock, sku, description)
VALUES 
('MacBook Pro', 'Electronics', 25000000.00, 50, 'ELK-005', 'MacBook Pro 14 inch M5 8 GB RAM'),
('Sarasa Clip Pen 0.5 Black', 'Stationary', 23000.00, 50, 'ATK-004', 'Sarasa Clip Pen'),
('Thule Backpack','Bags', 1899000.00, 50, 'TAS-003', 'Thule Backpack for your daily needs');

SELECT name, category price, stock, sku
FROM products
WHERE sku IN ('ELK-005', 'ATK-004', 'TAS-003');