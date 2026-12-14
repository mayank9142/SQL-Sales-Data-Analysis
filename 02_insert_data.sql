
USE sales_analysis;

INSERT INTO customers VALUES
(1,'Rahul Sharma','Kolkata','rahul@gmail.com','2025-01-10'),
(2,'Priya Singh','Delhi','priya@gmail.com','2025-02-15'),
(3,'Amit Kumar','Mumbai','amit@gmail.com','2025-03-20'),
(4,'Sneha Das','Kolkata','sneha@gmail.com','2025-04-05'),
(5,'Arjun Mehta','Pune','arjun@gmail.com','2025-05-12'),
(6,'Neha Roy','Delhi','neha@gmail.com','2025-06-18'),
(7,'Rohan Das','Chennai','rohan@gmail.com','2025-07-22'),
(8,'Ananya Bose','Kolkata','ananya@gmail.com','2025-08-01');

INSERT INTO products VALUES
(101,'Laptop','Electronics',55000),
(102,'Mobile Phone','Electronics',20000),
(103,'Headphones','Accessories',2000),
(104,'Keyboard','Accessories',1500),
(105,'Office Chair','Furniture',8000),
(106,'Monitor','Electronics',12000);

INSERT INTO orders VALUES
(1001,1,'2025-09-01','Completed'),
(1002,2,'2025-09-05','Completed'),
(1003,3,'2025-09-10','Completed'),
(1004,1,'2025-10-02','Completed'),
(1005,4,'2025-10-10','Completed'),
(1006,5,'2025-10-15','Pending'),
(1007,6,'2025-11-01','Completed'),
(1008,7,'2025-11-05','Completed'),
(1009,8,'2025-11-12','Completed'),
(1010,2,'2025-11-20','Cancelled');

INSERT INTO order_items VALUES
(1,1001,101,1),
(2,1001,103,2),
(3,1002,102,1),
(4,1003,105,1),
(5,1004,106,2),
(6,1005,104,2),
(7,1006,101,1),
(8,1007,102,2),
(9,1008,103,3),
(10,1009,105,1),
(11,1010,104,1);

INSERT INTO payments VALUES
(1,1001,'UPI',59000,'2025-09-01'),
(2,1002,'Card',20000,'2025-09-05'),
(3,1003,'UPI',8000,'2025-09-10'),
(4,1004,'Card',24000,'2025-10-02'),
(5,1005,'UPI',3000,'2025-10-10'),
(6,1007,'Card',40000,'2025-11-01'),
(7,1008,'UPI',6000,'2025-11-05'),
(8,1009,'Cash',8000,'2025-11-12');

