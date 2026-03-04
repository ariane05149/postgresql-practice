\# PostgreSQL Bookstore Inventory Management System



\## 1. What This Database Models



This database models a simple Bookstore Inventory Management System.



It stores:

\- Information about books available in the bookstore.

\- Information about customers.

\- Information about orders placed by customers.



The system allows basic inventory tracking and simple order management.





\## 2. Purpose of Each SQL File



\### create\_tables.sql

This file contains all the CREATE TABLE statements.

It defines the structure of the database, including:

\- Books table

\- Customers table

\- Orders table



It uses DDL (Data Definition Language) to create the database schema.





\### insert\_data.sql

This file contains INSERT INTO statements.

It adds at least 5 sample records into each table:

\- 5 books

\- 5 customers

\- 5 orders



It uses DML (Data Manipulation Language) to populate the database.





\### manipulate\_data.sql

This file contains:

\- UPDATE operations

\- DELETE operations

\- SELECT queries



It demonstrates:

\- Modifying existing records

\- Removing records

\- Retrieving filtered data





\## 3. Assumptions and Default Values Used



\- Primary keys use SERIAL to auto-increment IDs automatically.

\- No foreign key relationships were created, as instructed in the assignment.

\- The Orders table stores customer\_id as an integer only.

\- NUMERIC(10,2) is used for price and total\_amount to ensure accurate currency storage.

\- No additional constraints (such as NOT NULL or UNIQUE) were added because they were not required.

