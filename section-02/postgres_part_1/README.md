relational db -> tables
tables connected using relationships

users table
posts table
comments table

1 post -> 1 user
1 comment -> 1 post

1 user -> many posts -> one-to-many relationship

non relational db -> doesn't organize data using connected tables
uses documents, key value pairs

relational db:
1. data has clear structure
2. data has relationships
3. needs transactions
4. needs joins
5. strong validation at db level
6. example: banking app, ecommerce, CRM

non relational — data changes very often, docs independent, not much joins