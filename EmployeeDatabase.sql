-- Create database
CREATE DATABASE EmployeeDatabase;
GO

-- Use database
USE EmployeeDatabase;
GO

-- Create table
CREATE TABLE Employees (
    Id INT PRIMARY KEY IDENTITY(1,1),
    Name NVARCHAR(100) NOT NULL,
    Position NVARCHAR(100) NOT NULL,
    Department NVARCHAR(100) NOT NULL,
    Salary DECIMAL(18, 2) NOT NULL
);
GO

-- Insert 10 sampale records
INSERT INTO Employees (Name, Position, Department, Salary) VALUES
('Nimal Perera', 'Senior Software Engineer', 'Engineering', 350000.00),
('Anusha De Silva', 'Lead QA Engineer', 'Quality Assurance', 280000.00),
('Ravi Fernando', 'DevOps Specialist', 'IT Operations', 310000.00),
('Chamari Liyanage', 'Senior UI/UX Designer', 'Design', 260000.00),
('Kasun Rajapaksa', 'Associate Software Engineer', 'Engineering', 180000.00),
('Fathima Rizwan', 'Business Analyst', 'Business Analysis', 220000.00),
('Dinesh Jayawardena', 'Project Manager', 'Management', 400000.00),
('Ishani Wickramasinghe', 'HR Executive', 'Human Resources', 150000.00),
('Sanjaya Bandara', 'Frontend Developer', 'Engineering', 240000.00),
('Priya Gunasekara', 'Automation Engineer', 'Quality Assurance', 210000.00);