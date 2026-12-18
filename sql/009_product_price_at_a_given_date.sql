


-- Write your PostgreSQL query statement below
with temporary_table as (select product_id, new_price as price
from (select *, row_number() over (partition by product_id order by change_date desc) as rk
from Products
where change_date <='2019-08-16')
where rk = 1
)
Select *
from temporary_table