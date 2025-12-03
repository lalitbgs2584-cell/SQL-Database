-- SELECT AND FROM CLAUSE
select * from Flipkart_db;

-- Q1. Show the name and price of all products
select (name,price) from Flipkart_db;

-- WHERE CLAUSE
-- Q2. Show all products where the category is 'Electronics'
select * from Flipkart_db where category='Electronics';

-- GROUP BY CLAUSE
-- Q3. Group products by category. Show each category once.
select category from Flipkart_db group by category;

-- HAVING CLAUSE
-- Q4. Show categories that have more than 1 product.
select category,count(*) from Flipkart_db
group by category
having count(*)>1;

-- ORDER BY CLAUSE
-- Q5. Show all products sorted by price in ascending order.
select * from Flipkart_db
order by price;

-- LIMIT CLAUSE
-- Q6. Show only the first 3 products from the table.
select * from Flipkart_db limit 3;

-- Q7. Show only the last 3 products from the table.
select * from Flipkart_db
order by product_id desc
limit 3;

-- AS CLAUSE
-- Q8. Show product name as "Item_Name" and price as
-- "Item_Price".
select name as Item_Name, price as Item_Price 
from Flipkart_db;

-- DISTINCT CLAUSE
-- Q9. Show all the unique categories from the products table.
select distinct category from Flipkart_db;