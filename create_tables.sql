CREATE TABLE Books (
book_id SERIAL PRIMARY KEY,   
title VARCHAR(100),           
author VARCHAR(100),          
genre VARCHAR(50),            
price NUMERIC(10,2),          
stock_quantity INT           
);
CREATE TABLE Customers (
customer_id SERIAL PRIMARY KEY,  
first_name VARCHAR(50),          
last_name VARCHAR(50),          
email VARCHAR(100),             
phone VARCHAR(20)               
);
CREATE TABLE Orders (
order_id SERIAL PRIMARY KEY,    
customer_id INT,                 
order_date DATE,                 
total_amount NUMERIC(10,2)       
);


