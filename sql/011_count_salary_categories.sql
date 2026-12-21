
-- Source : LeetCode 1907 – Count Salary Categories (Medium)
-- Énoncé : compter les comptes par catégorie de revenu (Low < 20 000, Average de 20 000 à 50 000, High > 50 000), en affichant les 3 catégories même vides.
-- Notion : somme conditionnelle (COUNT + FILTER) et UNION pour garantir chaque ligne



select 'Low Salary' as category, count(*) filter( where income <20000) as accounts_count
from Accounts
Union
select 'Average Salary', count(*) filter( where income between 20000 and 50000)
from Accounts
Union 
select 'High Salary', count(*) filter( where income > 50000)
from Accounts