create table random(
Id int primary key,
name varchar(100) not null,
email varchar(50) unique,
created_at date default now(),
age int check (age>=18)
)

INSERT INTO random (Id, name, email, age)
VALUES
(1, 'Amit Sharma', 'amit@example.com', 22),
(2, 'Priya Gupta', 'priya@example.com', 25),
(3, 'Rohit Verma', 'rohit@example.com', 30),
(4, 'Neha Singh', 'neha@example.com', 19),
(5, 'Karan Patel', 'karan@example.com', 28);

select * from random;
