-- Source : LeetCode 1174 – Immediate Food Delivery II (Medium)
-- Énoncé : parmi les premières commandes de chaque client, calculer le pourcentage
--          de livraisons immédiates (date souhaitée = date de commande), arrondi à 2 décimales.
-- Notion : identifier la première commande (MIN ou fonction de fenêtre), moyenne d'une condition

-- Write your PostgreSQL query statement below
with temp_table as (
    select order_date, customer_pref_delivery_date,
    row_number() over (partition by customer_id order by order_date) as order_rank
    from Delivery
)
select round(100.0 * avg(case when order_date = customer_pref_delivery_date then 1 else 0 end), 2) as immediate_percentage
from temp_table
where order_rank = 1
