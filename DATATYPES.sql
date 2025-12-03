-- select * from students;

CREATE TABLE numbers(
    id SERIAL,
    name VARCHAR(50),
    age SMALLINT,
    price NUMERIC(4,2),
    rating REAL
);


INSERT INTO numbers (age, price, rating) VALUES
(18, 49.99, 4.5),
(21, 15.50, 3.8),
(25, 99.99, 4.9),
(30, 10.00, 2.5),
(35, 75.25, 4.0),
(40, 33.10, 3.2),
(45, 20.05, 4.7),
(50, 88.88, 3.9),
(55, 12.49, 2.8),
(60, 45.00, 4.3);

select * from numbers;

