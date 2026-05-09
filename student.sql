CREATE TABLE students (
    id INT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    age INT,
    email VARCHAR(150) UNIQUE,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
CREATE TABLE teachers (
    id INT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    age INT,
    email VARCHAR(150) UNIQUE,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
INSERT INTO students (id, name, age, email)
VALUES
(2, 'Rahul', 21, 'acx@gmail.com'),
(3, 'Priya', 19, 'xyz@gmail.com'),
(4, 'Vansh', 22, 'acd@gmail.com');

select * from students;