INSERT INTO customers VALUES
(1, 'Rahul', 'rahul@gmail.com', 'Bangalore'),
(2, 'Anjali', 'anjali@gmail.com', 'Hyderabad'),
(3, 'Vikram', 'vikram@gmail.com', 'Chennai');

INSERT INTO products VALUES
(101, 'Laptop', 60000),
(102, 'Mobile', 20000),
(103, 'Headphones', 2000),
(104, 'Keyboard', 1500);

INSERT INTO orders VALUES
(1001, 1, '2025-01-10'),
(1002, 2, '2025-02-15'),
(1003, 1, '2025-03-05'),
(1004, 3, '2025-03-20');

INSERT INTO order_items VALUES
(1, 1001, 101, 1),
(2, 1001, 103, 2),
(3, 1002, 102, 1),
(4, 1003, 104, 3),
(5, 1003, 102, 1),
(6, 1004, 103, 2);