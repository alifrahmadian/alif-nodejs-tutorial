-- AND -> every condition must be true
-- OR -> at least one condition must be true
-- NOT -> reverse/exclude a condition

-- products where it is electronics but price > 100000

-- SELECT name, category, price
-- FROM products
-- WHERE category = 'Electronics' 
--     AND price > 100000;

-- products where category is electronics or kitchenware

-- SELECT name, category, price
-- FROM products
-- WHERE category = 'Electronics'
--     OR category = 'Kitchenware';

-- SELECT name, category
-- FROM products
-- WHERE NOT category = 'Electronics';

-- SELECT name, category, price, stock
-- FROM products
-- WHERE (category = 'Electronics' OR category = 'Bags')
--     AND stock > 0;

SELECT name, price, stock, is_active
FROM products
WHERE is_active = true
    AND (price < 100000 OR stock >= 100);