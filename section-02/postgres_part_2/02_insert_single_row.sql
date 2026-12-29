-- INSERT INTO products (
--     name,
--     category,
--     price,
--     stock,
--     sku, 
--     description
-- )
-- VALUES(
--     'Laptop Stand',
--     'Electronics',
--     59000.00,
--     30,
--     'ELK-004',
--     'Laptop stand to set your laptop heights on your desk while working'
-- );

SELECT * FROM products
WHERE sku = 'ELK-004';