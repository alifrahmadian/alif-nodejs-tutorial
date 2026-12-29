-- IN -> value must match one item from the list
-- NOT IN -> value must not match any item from the list
-- BETWEEN -> value must be inside a range

-- SELECT name, category, price 
-- FROM products
-- WHERE category IN ('Electronics', 'Stationary');

-- SELECT name, category, price 
-- FROM products
-- WHERE category NOT IN ('Electronics', 'Stationery');

-- SELECT name, price
-- FROM products
-- WHERE price BETWEEN 100000 AND 1000000;

SELECT name, category, price, stock
FROM products
WHERE category in ('Electronics', 'Stationery')
    AND price BETWEEN 100000 AND 1000000;