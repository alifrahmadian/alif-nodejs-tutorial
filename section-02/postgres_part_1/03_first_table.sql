-- don't to this in real project
DROP TABLE IF EXISTS basics.students;

CREATE TABLE basics.students (

    -- create an auto incrementing integer
    id SERIAL PRIMARY KEY,
    name TEXT NOT NULL,
    email TEXT NOT NULL UNIQUE,
    age INTEGER CHECK (age >= 18),

    -- default -> if we don't give any value it will take by default
    created_at TIMESTAMP DEFAULT NOW()
);

-- insert some data
INSERT INTO basics.students (name, email, age)
VALUES
    ('Alif', 'alif@email.com', 27),
    ('Kevin', 'kevin@email.com', 23),
    ('Richard', 'richard@email.com', 25);

SELECT * FROM basics.students;

