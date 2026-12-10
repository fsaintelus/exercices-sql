-- Source : LeetCode 1757 – Recyclable and Low Fat Products (Easy)
-- Énoncé : trouver les produits à la fois pauvres en graisses et recyclables.
-- Notion : filtrer avec WHERE et combiner deux conditions avec AND

select product_id
from Products 
where low_fats = 'Y' and recyclable = 'Y';
