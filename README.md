# Blog Database Management System

A relational database designed using MySQL to manage blog users, posts and comments. Developed as part of my Full Stack Development Internship at SDM Technology.

## Features

- User, post and comment management
- Primary and foreign key constraints
- One-to-many relationships
- CRUD operations
- SQL JOINs and aggregate functions
- Automatic timestamps
- Cascading deletion

## Technologies Used

- MySQL
- MySQL Workbench
- SQL
- Git and GitHub

## Database Schema

The database consists of three interconnected tables:

- **Users:** Stores user information.
- **Posts:** Stores blog posts and their authors.
- **Comments:** Stores comments associated with users and posts.

## Database Relationships

- Users to Posts: One-to-Many
- Users to Comments: One-to-Many
- Posts to Comments: One-to-Many

## ER Diagram

![Database Schema](schema-diagram.png)

## Project Files

| File | Description |
|---|---|
| schema.sql | Database and table creation |
| sample_data.sql | Sample database records |
| queries.sql | CRUD, JOIN and aggregate queries |
| schema-diagram.png | Database ER diagram |
| blog-model.mwb | Editable MySQL Workbench model |

## How to Run

1. Open MySQL Workbench.
2. Execute schema.sql.
3. Execute sample_data.sql.
4. Execute queries.sql once to test database operations.

## Learning Outcomes

- Relational database design
- Entity Relationship diagrams
- Primary and foreign keys
- Referential integrity
- SQL CRUD operations
- SQL JOINs and aggregate functions
- Data filtering and sorting

## Author

Mannan Mehirchandani

Developed as part of the Full Stack Development Internship at SDM Technology.