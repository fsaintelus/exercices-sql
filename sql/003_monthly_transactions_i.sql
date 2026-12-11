-- Source : LeetCode 1193 – Monthly Transactions I (Medium)
-- Énoncé : pour chaque mois et chaque pays, compter les transactions et leur montant total, puis les transactions approuvées et leur montant.
-- Notion : regroupement par mois (TO_CHAR), COUNT et SUM conditionnels (CASE)

with temp_table as (select *, 
to_char(trans_date, 'YYYY-MM') as month,
case when state = 'approved' then 1 else 0 end as approved_trans,
case when state = 'approved' then amount else 0 end as approved_trans_amount
from Transactions
)
select month, country, count(*) as trans_count, sum(approved_trans) as approved_count, 
sum(amount) as trans_total_amount , sum(approved_trans_amount) as approved_total_amount 
from temp_table
group by month, country
