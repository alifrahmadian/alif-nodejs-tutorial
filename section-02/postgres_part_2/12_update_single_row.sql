SELECT name, price, stock, sku
FROM products
WHERE sku = 'ELK-003';

UPDATE products
SET price = 79000.00,
    stock = 50
WHERE sku = 'ELK-003';

SELECT name, price, stock, sku
FROM products
WHERE sku = 'ELK-003';