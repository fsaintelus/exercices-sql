
-- Source : LeetCode 1070 – Product Sales Analysis III (Medium)
-- Énoncé : pour chaque produit, donner toutes les ventes de sa première année de vente
--          (année, quantité, prix).
-- Notion : première année par produit (DENSE_RANK)


with temp_table as (
    select *, dense_rank() over (partition by product_id order by year) as rn
    from Sales
    )
select product_id, year as first_year, quantity, price
from temp_table
where rn = 1