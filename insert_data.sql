INSERT INTO Books (title, author, genre, price, stock_quantity)
VALUES
('The Silent Patient', 'Alex Michaelides', 'Fiction', 20.00, 15),
('Atomic Habits', 'James Clear', 'Self-help', 18.50, 10),
('The purpose driven life', 'Rick Warren', 'christian', 17.00, 22),
('Clean Code', 'Robert C. Martin', 'Programming', 30.00, 5),
('The Alchemist', 'Paulo Coelho', 'Fiction', 14.00, 20);

INSERT INTO Customers (first_name, last_name, email, phone)
VALUES
('John', 'Doe', 'john.doe@example.com', '0788000001'),
('Alice', 'IRADUKUNDA', 'alice.irad@gmail.com', '0788278901'),
('Ariane', 'ABIZERA', 'arianeabi@gmail.com', '0781782963'),
('Vanessa', 'IRAKOZE', 'vav@gmail.com', '0788950124'),
('Arsene', 'HIRWA', 'arsene@gmail.com', '0788299405');

INSERT INTO Orders (customer_id, order_date, total_amount)
VALUES
(1, '2026-03-01', 45.00),
(2, '2026-03-02', 60.00),
(3, '2026-03-03', 25.00),
(4, '2026-03-04', 80.00),
(5, '2026-03-05', 35.00);
