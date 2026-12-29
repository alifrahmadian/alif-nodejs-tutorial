CREATE EXTENSION IF NOT EXISTS pgcrypto;

DROP TABLE IF EXISTS products;

CREATE TABLE products (
    id UUID PRIMARY KEY DEFAULT gen_random_uuid(),
    name TEXT NOT NULL,
    category TEXT NOT NULL,
    price NUMERIC(10, 2) NOT NULL CHECK(price >= 0),
    stock INTEGER NOT NULL DEFAULT 0 CHECK (stock >= 0),
    is_active BOOLEAN NOT NULL DEFAULT true,
    sku TEXT UNIQUE,
    description TEXT,
    created_at TIMESTAMP NOT NULL DEFAULT NOW()
);

INSERT INTO products (name, category, price, stock, is_active, sku, description)
VALUES
    ('Wireless Mouse', 'Electronics', 125000.00, 25, true, 'ELK-001', 'Wireless mouse with a USB receiver'),
    ('Mechanical Keyboard', 'Electronics', 450000.00, 12, true, 'ELK-002', 'Mechanical keyboard with 87 keys'),
    ('USB-C Cable', 'Electronics', 55000.00, 0, true, 'ELK-003', '2-meter USB-C charging cable'),
    ('Notebook', 'Stationery', 25000.00, 50, true, 'ATK-001', 'A5 notebook with lined pages'),
    ('Gel Pen', 'Stationery', 8500.00, 100, true, 'ATK-002', 'Black gel pen with a 0.5 mm tip'),
    ('Whiteboard Marker', 'Stationery', 12000.00, 0, false, 'ATK-003', 'Blue dry-erase marker'),
    ('Water Bottle', 'Kitchenware', 75000.00, 18, true, 'DAP-001', '750 ml water bottle'),
    ('Ceramic Mug', 'Kitchenware', 35000.00, 30, true, 'DAP-002', 'White 300 ml ceramic mug'),
    ('Backpack', 'Bags', 275000.00, 8, true, 'TAS-001', 'Backpack with a compartment for a 15-inch laptop'),
    ('Crossbody Bag', 'Bags', 150000.00, 4, false, 'TAS-002', 'Small bag with an adjustable strap');

SELECT * FROM products;