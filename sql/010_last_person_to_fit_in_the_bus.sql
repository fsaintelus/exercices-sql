
-- Source : LeetCode 1204 – Last Person to Fit in the Bus (Medium)
-- Énoncé : trouver la dernière personne de la file qui peut monter dans le bus sans dépasser la limite de 1 000 kg.
-- Notion : somme cumulée (SUM OVER ORDER BY) ou auto-jointure


select person_name
from (select *, sum(weight) over(order by turn) as total_weight
from Queue)
where total_weight <= 1000
order by turn desc
limit 1