
-- Source : LeetCode 1164 – Product Price at a Given Date (Medium)
-- Énoncé : donner le prix de chaque produit au 2019-08-16, sachant que le prix initial est de 10 avant tout changement.
-- Notion : sous-requête / CTE pour le dernier changement avant une date, UNION


with temporary_table as (select product_id, new_price as price
from (select *, row_number() over (partition by product_id order by change_date desc) as rk
from Products
where change_date <='2019-08-16')
where rk = 1
)
Select *
from temporary_table
Union
select distinct product_id, 10 as price
from Products
where change_date >'2019-08-16' and product_id not in (select product_id from temporary_table)