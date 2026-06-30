CREATE DATABASE praisedb;
USE praisedb;

CREATE TABLE Interns (
    Name VARCHAR(100),
    Role VARCHAR(100),
    Email VARCHAR(100)
);

INSERT INTO Interns (Name, Role, Email)
VALUES
('Praise Daniel', 'Cloud Intern', 'praise@example.com'),
('John Doe', 'Frontend Intern', 'john@example.com'),
('Mary Smith', 'Backend Intern', 'mary@example.com');

SELECT * FROM Interns;