-- INSERT INTO products (name, category, price, stock, sku, description)
-- VALUES ('temp product', 'Electronics', 599000.00, 45, 'ELK-006', 'temp product to be deleted');

SELECT name, category, sku
FROM products
WHERE sku = 'ELK-006';

DELETE FROM products
WHERE sku = 'ELK-006';

SELECT name, category, sku
FROM products
WHERE sku = 'ELK-006';