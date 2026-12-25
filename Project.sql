CREATE DATABASE Course_Management_System;
USE Course_Management_System;

CREATE TABLE user (
    user_id INT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    email VARCHAR(100) UNIQUE NOT NULL,
    password VARCHAR(255) NOT NULL,
    phone VARCHAR(15),
    designation VARCHAR(100),
    role ENUM('Admin', 'Manager', 'Employee') NOT NULL,
    status ENUM('Active', 'Inactive') DEFAULT 'Active'
);