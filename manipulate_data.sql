UPDATE Books set price=price +5 where title='The Silent Patient';
UPDATE Books set stock_quantity=25 where title='Atomic Habits ';
DELETE FROM Customers WHERE email='john.doe@example.com';
DELETE FROM Orders where order_id=3;
SELECT * FROM Books where genre='Fiction';
SELECT * FROM orders where total_amount>50;
SELECT * FROM Customers where last_name like'%son%';





