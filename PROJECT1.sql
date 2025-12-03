create table Flipkart_db(
product_id serial primary key not null,
name varchar(100) not null,
sku_code char(8) unique not null,
price numeric(10,2) not null check (price>0),
stock_quantity numeric(9,2) default 0 check(stock_quantity >= 0),
is_available boolean default true,
category varchar(100) not null,
added_on date default current_date,
last_updated date default now()
)

INSERT INTO Flipkart_db 
(name, sku_code, price, stock_quantity, category)
VALUES
('Apple iPhone 15', 'IP151234', 79999.00, 120.00, 'Mobiles'),
('Samsung Galaxy S23', 'SMG23A12', 69999.00, 80.00, 'Mobiles'),
('Sony WH-1000XM5 Headphones', 'SONYXM55', 29990.00, 50.00, 'Electronics'),
('Boat Airdopes 141', 'BOAT0141', 1299.00, 300.00, 'Audio'),
('Lenovo IdeaPad Slim 3', 'LNVSLM33', 45999.00, 40.00, 'Laptops');

select last_value from Flipkart_db_product_id_seq;
select setval('Flipkart_db_product_id_seq',(select max(product_id) from Flipkart_db));

select * from Flipkart_db;
