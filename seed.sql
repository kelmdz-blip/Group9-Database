INSERT INTO users (username, email, password) VALUES
('john_doe', 'john@example.com', 'password123'),
('jane_smith', 'jane@example.com', 'password456'),
('alice_wonder', 'alice@example.com', 'password789');

INSERT INTO categories (user_id, name, type) VALUES
(1, 'Salary', 'income'),
(1, 'Freelance', 'income'),
(1, 'Food', 'expense'),
(1, 'Transport', 'expense'),
(1, 'Entertainment', 'expense');

INSERT INTO categories (user_id, name, type) VALUES
(2, 'Salary', 'income'),
(2, 'Food', 'expense'),
(2, 'Utilities', 'expense'),
(2, 'Shopping', 'expense');

INSERT INTO categories (user_id, name, type) VALUES
(3, 'Salary', 'income'),
(3, 'Investment', 'income'),
(3, 'Food', 'expense'),
(3, 'Rent', 'expense'),
(3, 'Travel', 'expense');

INSERT INTO transactions (user_id, category_id, amount, note, txn_date) VALUES
(1, 1, 3000.00, 'Monthly salary', '2023-12-01'),
(1, 3, 150.50, 'Groceries', '2023-12-02'),
(1, 4, 50.00, 'Bus fare', '2023-12-03'),
(1, 5, 200.00, 'Movie night', '2023-12-04'),
(1, 2, 500.00, 'Freelance project', '2023-12-05'),
(1, 3, 75.25, 'Dinner out', '2023-12-06');

INSERT INTO transactions (user_id, category_id, amount, note, txn_date) VALUES
(2, 6, 2500.00, 'Monthly salary', '2023-12-01'),
(2, 7, 120.00, 'Groceries', '2023-12-02'),
(2, 8, 100.00, 'Electricity bill', '2023-12-03'),
(2, 9, 300.00, 'Clothing shopping', '2023-12-04');

INSERT INTO transactions (user_id, category_id, amount, note, txn_date) VALUES
(3, 10, 2800.00, 'Monthly salary', '2023-12-01'),
(3, 11, 400.00, 'Dividend income', '2023-12-02'),
(3, 12, 200.00, 'Groceries', '2023-12-03'),
(3, 13, 800.00, 'Monthly rent', '2023-12-04'),
(3, 14, 150.00, 'Flight ticket', '2023-12-05');
