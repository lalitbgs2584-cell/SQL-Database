CREATE TABLE students (
    student_id SERIAL PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    age INT,
    email VARCHAR(120) UNIQUE,
    department VARCHAR(50)
);

INSERT INTO students (name, age, email, department)
VALUES ('Lalit Kumar', 20, 'lalit@example.com', 'CSE');
INSERT INTO students (name, age, email, department) VALUES
('Amit Sharma', 19, 'amit.sharma@example.com', 'CSE'),
('Priya Verma', 20, 'priya.verma@example.com', 'ECE'),
('Rohan Das', 21, 'rohan.das@example.com', 'MECH'),
('Sneha Patil', 18, 'sneha.patil@example.com', 'CSE'),
('Aditya Singh', 22, 'aditya.singh@example.com', 'CIVIL'),
('Kiran Rao', 20, 'kiran.rao@example.com', 'IT'),
('Meera Nair', 19, 'meera.nair@example.com', 'ECE'),
('Vikram Joshi', 23, 'vikram.joshi@example.com', 'MECH'),
('Shreya Kulkarni', 21, 'shreya.kulkarni@example.com', 'CSE'),
('Harsh Vardhan', 22, 'harsh.vardhan@example.com', 'IT');

select * from students where age>20;

UPDATE students
SET age = 21
WHERE student_id = 3;

Delete from students where student_id = 3;


select * from students;