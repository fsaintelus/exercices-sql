-- Source : LeetCode 570 – Managers with at Least 5 Direct Reports (Medium)
-- Énoncé : trouver les managers qui ont au moins cinq subordonnés directs.
-- Notion : GROUP BY + HAVING, puis jointure (ou sous-requête) pour récupérer le nom du manager

select e2.name
from Employee e1
join Employee e2 on e2.id = e1.managerId
group by e2.id, e2.name
having count(*) >= 5;
