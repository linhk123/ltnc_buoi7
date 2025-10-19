CREATE DATABASE IF NOT EXISTS login_db;
USE login_db;

CREATE TABLE Account (
    ID INT AUTO_INCREMENT PRIMARY KEY,
    AccountName VARCHAR(50) NOT NULL UNIQUE,
    Password VARCHAR(50) NOT NULL,
    Active BOOLEAN DEFAULT TRUE
);

-- Dữ liệu mẫu
INSERT INTO Account (AccountName, Password, Active) VALUES
('admin', '123456', TRUE),
('linh', 'abc123', TRUE),
('inactiveUser', 'pass123', FALSE);

select * from Account;