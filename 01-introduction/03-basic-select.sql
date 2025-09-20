CREATE TABLE students (
    student_id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(50),
    age INT,
    grade VARCHAR(5)
);

INSERT INTO students (name, age, grade) VALUES
('Monika', 22, 'A'),
('Geeta', 23, 'B');

SELECT * FROM students;