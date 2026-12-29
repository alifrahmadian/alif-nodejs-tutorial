-- returning usually returns back the rows immediately after insert, UPDATE & DELETE

-- INSERT INTO products (name, category, price, stock, sku, description)
-- VALUES ('Web Camera', 'Electronics', 899000.00, 30, 'ELK-007', 'Web Camera for external desktop')
-- RETURNING id, name, category, price, stock, created_at;

-- UPDATE products
-- SET stock = stock + 10
-- WHERE sku = 'ELK-007'
-- RETURNING id, name, stock;

DELETE FROM products
WHERE sku = 'ELK-007'
RETURNING id, name, sku;

SELECT name, sku
FROM products
WHERE sku = 'ELK-007';