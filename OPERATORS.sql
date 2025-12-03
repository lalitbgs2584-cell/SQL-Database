-- COMPARISON OPERATOR
select * from Flipkart_db where category = 'Electronic';

select * from Flipkart_db where category = 'Electronic';

select * from Flipkart_db where price >10000;

select * from Flipkart_db 
where price <10000 and category = 'Electronics';


-- BETWEEN OPERATOR
select * from Flipkart_db 
where price  between 400 and 1000;

-- IN OPERATOR
select * from Flipkart_db 
where category in ('Electronics','Audio','Laptop');

-- LIKE OPERATOR
select * from Flipkart_db where sku_code like 'B%';

