-- /products?category=electronics

-- SELECT name, category, price
-- FROM products
-- WHERE category ='Electronics';

-- find products where the price > 100000;

-- SELECT name, category, price
-- FROM products
-- WHERE price > 1000000;

SELECT name, is_active
FROM products
WHERE is_active = false;