
-- E-Commerce Sales Analysis
-- Sample data

-- Insert customers
INSERT INTO Customers
(customer_id, customer_name, email, city, signup_date)
VALUES
(1, 'Rahul Sharma', 'rahul@example.com', 'Hyderabad', '2025-01-10'),
(2, 'Priya Reddy', 'priya@example.com', 'Bangalore', '2025-01-15'),
(3, 'Arjun Kumar', 'arjun@example.com', 'Chennai', '2025-02-05'),
(4, 'Sneha Patel', 'sneha@example.com', 'Mumbai', '2025-02-20'),
(5, 'Vikram Singh', 'vikram@example.com', 'Delhi', '2025-03-01'),
(6, 'Ananya Rao', 'ananya@example.com', 'Hyderabad', '2025-03-12'),
(7, 'Kiran Reddy', 'kiran@example.com', 'Pune', '2025-03-18'),
(8, 'Meera Nair', 'meera@example.com', 'Kochi', '2025-04-02');

-- Insert products
INSERT INTO Products
(product_id, product_name, category, price)
VALUES
(101, 'Laptop', 'Electronics', 55000.00),
(102, 'Smartphone', 'Electronics', 25000.00),
(103, 'Headphones', 'Accessories', 2000.00),
(104, 'Office Chair', 'Furniture', 8000.00),
(105, 'Desk', 'Furniture', 12000.00),
(106, 'Smart Watch', 'Electronics', 5000.00),
(107, 'Keyboard', 'Accessories', 1500.00),
(108, 'Monitor', 'Electronics', 15000.00);

-- Insert orders
INSERT INTO Orders
(order_id, customer_id, product_id, order_date, quantity)
VALUES
(1001, 1, 101, '2025-04-01', 1),
(1002, 2, 102, '2025-04-02', 2),
(1003, 3, 103, '2025-04-03', 3),
(1004, 1, 104, '2025-04-05', 1),
(1005, 4, 105, '2025-04-08', 1),
(1006, 5, 106, '2025-04-10', 2),
(1007, 6, 107, '2025-04-12', 2),
(1008, 7, 108, '2025-04-15', 1),
(1009, 2, 103, '2025-05-01', 2),
(1010, 3, 102, '2025-05-03', 1),
(1011, 4, 101, '2025-05-06', 1),
(1012, 5, 104, '2025-05-10', 2),
(1013, 6, 105, '2025-05-15', 1),
(1014, 7, 106, '2025-05-18', 1),
(1015, 8, 108, '2025-05-20', 2),
(1016, 1, 107, '2025-06-01', 3),
(1017, 2, 105, '2025-06-05', 1),
(1018, 3, 106, '2025-06-10', 2),
(1019, 4, 103, '2025-06-15', 4),
(1020, 8, 102, '2025-06-20', 1);
