-- NOT NULL, UNIQUE, DEFAULT, CHECK
-- app, script, developer

DROP TABLE IF EXISTS basics.accounts;

CREATE TABLE basics.accounts (
    id SERIAL PRIMARY KEY,
    full_name TEXT NOT NULL,
    email TEXT NOT NULL UNIQUE,
    is_active BOOLEAN DEFAULT true,
    age INTEGER CHECK (age >= 18),
    created_at TIMESTAMP DEFAULT NOW()
);

INSERT INTO basics.accounts (full_name, email, age)
VALUES('Alif Rahmadian', 'alif@email.com', 27);

-- SELECT * FROM basics.accounts;

-- INSERT INTO basics.accounts (email, age)
-- VALUES('noname@gmail.com', 27);

INSERT INTO basics.accounts (full_name, email, age)
VALUES('Alif Wijaya', 'alif.wijaya@email.com', 10);