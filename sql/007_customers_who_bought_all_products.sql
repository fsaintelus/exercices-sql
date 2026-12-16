
-- Source : LeetCode 1045 – Customers Who Bought All Products (Medium)
-- Énoncé : trouver les clients qui ont acheté tous les produits du catalogue.
-- Notion :COUNT(DISTINCT) comparé au nombre total de produits dans HAVING


select customer_id
 from Customer
 group by customer_id
 having count(distinct product_key) = (select count(*) from Product)