-- Create Database
CREATE DATABASE tollywood_company;
USE tollywood_company;

-- Create Employee Table
CREATE TABLE employees (
    emp_id INT AUTO_INCREMENT PRIMARY KEY,
    emp_name VARCHAR(100),
    department VARCHAR(50),
    salary DECIMAL(10,2),
    joining_date DATE
);

-- Insert Sample Data (Tollywood Heroes)
INSERT INTO employees (emp_name, department, salary, joining_date) VALUES
('Prabhas', 'Production', 95000.00, '2022-01-15'),
('Mahesh Babu', 'Marketing', 90000.00, '2021-03-20'),
('Allu Arjun', 'Creative', 88000.00, '2020-07-10'),
('Jr NTR', 'Operations', 92000.00, '2019-11-05'),
('Ram Charan', 'Finance', 91000.00, '2021-06-25'),
('Pawan Kalyan', 'Administration', 87000.00, '2018-09-18'),
('Nani', 'HR', 75000.00, '2022-04-12'),
('Vijay Deverakonda', 'Sales', 80000.00, '2023-02-01');
