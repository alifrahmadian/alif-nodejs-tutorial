-- foreing key is a col that points to the primary key of another table

-- users.id -> parent key
-- posts.user_id -> foreign key
-- every post we will create that must belong to an existing users

SELECt id, name
FROM users;

SELECT id, user_id, title
FROM posts;