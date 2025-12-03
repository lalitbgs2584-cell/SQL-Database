-- Q1. Display the name and price of the cheapest product in the
-- entire table.
select name,price from Flipkart_db
where price=(select min(price) from Flipkart_db);

-- Q2.Find the average price of products that belong to the 'Audio'
--or 'Mobiles' category.
select round(avg(price),3) from Flipkart_db where
category in ('Mobiles','Electronics','Audio')

-- Q3. Show product names and stock quantity where the product is
-- available, stock is more than 50.
select name,stock_quantity 
from Flipkart_db
where is_available = true and
stock_quantity > 50;

-- Q4. Find the most expensive product in each category (name and
-- price).
select  category,Max(price) 
from Flipkart_db group by category;

-- Q5. Show all unique categories in uppercase, sorted in descending
-- order.
select distinct upper(category) as category
from Flipkart_db
order by category desc;
