-- like -> case sensitive pattern match
-- ilike - case insensitive pattern match
-- % means any no of characters
-- _ -> exactly one char

-- the % after wireless means anything can come after it
-- SELECT name, price
-- FROM products
-- WHERE name LIKE 'Wireless%';

-- Desk, desk, DESK
-- SELECT name, category, price
-- FROM products
-- WHERE name ILIKE '%bag%';

SELECT name, category, description
FROM products
WHERE name ILIKE '%bag%'
    OR description ILIKE '%bag%';
