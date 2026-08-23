CREATE DATABASE IF NOT EXISTS excelcb2_hostel;
USE excelcb2_hostel;

-- Create the student table
CREATE TABLE IF NOT EXISTS student (
    Student_id INT AUTO_INCREMENT PRIMARY KEY,
    Fname VARCHAR(50),
    Lname VARCHAR(50),
    email VARCHAR(100) UNIQUE,
    Pwd VARCHAR(255),
    Dept VARCHAR(50),
    Year_of_study INT,
    status INT DEFAULT 1,
    target_role_id INT
);

-- Insert a test user (Password is 'password')
INSERT IGNORE INTO student (Fname, Lname, email, Pwd, Dept, Year_of_study, status) 
VALUES ('Test', 'User', 'test@example.com', '$2y$10$92IXUNpkjO0rOQ5byMi.Ye4oKoEa3Ro9llC/.og/at2.uheWG/igi', 'Computer Science', 3, 1);