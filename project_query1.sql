SELECT * FROM project.customers;

-- Find the top 5 customers based on total worth.-- 
select customer_name,Total_worth from customers order by Total_worth desc limit 5;
-- Find customers whose total worth is greater than the average worth of all customers 
select customer_name,Total_worth from customers 
where Total_worth>(select avg(Total_worth) from customers);
-- Find the customer who purchased the most expensive product
select max(highest_product_price)as Top_price,customer_name from customers  group by customer_name order by Top_price desc limit 1;
-- List all customers who buy Electronics products and use GPay
select*from customers where Most_buying="Electronics" and Buying_type="GPay";
-- Find the city with the highest number of customers
select count(customer_name),location from customers group by location limit 1;
-- Find the most popular product category among customers 
select count(customer_name),product_name from customers group by product_name limit 1;
-- Retrieve customer details along with the price of the products they purchased
select customer_name,price,Total_worth
from customers
inner join products on customers.customer_id=products.customer_id;
-- Find the second most expensive product in the products table
select product_name,price from products order by price desc limit 1 offset 1;
-- Find the top 3 most expensive products in each category.
select*from(select price,category ,row_number() over(partition by category order by price desc) as rn from products)p where rn<=3;
-- Find products that have never gone out of stock
select product_name,stock_quantity from products where stock_quantity>0;
-- Find the brand with the highest average product rating.
select brand,rating from products where rating>(select avg(rating) from products);
-- Find categories where the average product price exceeds ₹50,000
select category,price from products where 50000<(select avg(price) from products);
-- Find products whose price is above the average price of their category.
select *from(select price,category ,row_number() over(partition by category)as rn from products)p 
