
-- Source : LeetCode 180 – Consecutive Numbers (Medium)
-- Énoncé : trouver les nombres qui apparaissent au moins trois fois de suite.
-- Notion : LAG / LEAD pour comparer une ligne avec les précédentes (ou auto-jointure)


select distinct num as ConsecutiveNums
from (select *, lead(num) over() as n2, lead(num, 2) over() as n3 from Logs)
where num = n2 and n2 = n3