create database Companydb;

use Companydb;

create table Employees
(
	emp_id int primary key,
    name varchar(50),
    salary int,
    department varchar(50)
);

select * from Employees;

CREATE TABLE Orders (
    order_id INT PRIMARY KEY,
    customer_name VARCHAR(50),
    order_amount INT,
    order_date DATE
);

CREATE TABLE Students (
    student_id INT PRIMARY KEY,
    name VARCHAR(50),
    marks INT
);

-- Employees Data
INSERT INTO Employees VALUES
(1, 'Amit', 30000, 'IT'),
(2, 'Sanjay', 50000, 'HR'),
(3, 'Karan', 70000, 'IT'),
(4, 'Rohit', 45000, 'Finance'),
(5, 'Ankit', 60000, 'IT'),
(6, 'Manoj', 25000, 'HR');

-- Orders Data
INSERT INTO Orders VALUES
(101, 'Ramesh', 800, '2024-01-10'),
(102, 'Suresh', 1500, '2024-02-15'),
(103, 'Amit', 2500, '2024-03-20'),
(104, 'Kiran', 1200, '2024-01-25'),
(105, 'Anil', 3000, '2024-04-10');

-- Students Data
INSERT INTO Students VALUES
(1, 'Kavya', 75),
(2, 'Manish', 55),
(3, 'Aarav', 85),
(4, 'Riya', 65),
(5, 'Sanya', 90);

-- Employees with salary between 30000 and 60000
SELECT * FROM Employees
WHERE salary BETWEEN 30000 AND 60000;

-- Orders between dates
SELECT * FROM Orders
WHERE order_date BETWEEN '2024-01-01' AND '2024-03-31';

-- Students marks between 60 and 90
SELECT * FROM Students
WHERE marks BETWEEN 60 AND 90;

-- Employees NOT between salary range
SELECT * FROM Employees
WHERE salary NOT BETWEEN 40000 AND 70000;