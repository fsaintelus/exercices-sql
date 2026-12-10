# Exercices SQL – Data Analyst / Data Scientist

Un exercice par jour pour entretenir mes compétences en **SQL**, avec pour chaque solution une courte explication de la logique utilisée.

**Source :** [LeetCode – problèmes SQL](https://leetcode.com/problemset/database/)

## Organisation

```
sql/       → une requête par fichier : NNN_nom_de_l_exercice.sql
```

Chaque fichier commence par la source, l'énoncé résumé et la notion travaillée, puis la solution commentée (et une alternative quand elle existe).

## Programme et suivi (30 premiers jours)

| Jour | Exercice | Notion | Niveau | Fait |
|---|---|---|---|---|
| 1 | LeetCode 1757 – Recyclable and Low Fat Products | Filtres `WHERE` | Easy | ⬜ |
| 2 | LeetCode 584 – Find Customer Referee | Gestion des `NULL` | Easy | ⬜ |
| 3 | LeetCode 1683 – Invalid Tweets | Fonctions texte (`LENGTH`) | Easy | ⬜ |
| 4 | LeetCode 175 – Combine Two Tables | `LEFT JOIN` | Easy | ⬜ |
| 5 | LeetCode 1378 – Replace Employee ID With The Unique Identifier | `LEFT JOIN` | Easy | ⬜ |
| 6 | LeetCode 1581 – Customer Who Visited but Did Not Make Any Transactions | Anti-jointure + `COUNT` | Easy | ⬜ |
| 7 | LeetCode 183 – Customers Who Never Order | Anti-jointure | Easy | ⬜ |
| 8 | LeetCode 197 – Rising Temperature | Auto-jointure sur dates | Easy | ⬜ |
| 9 | LeetCode 181 – Employees Earning More Than Their Managers | Auto-jointure | Easy | ⬜ |
| 10 | LeetCode 1661 – Average Time of Process per Machine | Agrégation | Easy | ⬜ |
| 11 | LeetCode 1280 – Students and Examinations | `CROSS JOIN` + agrégation | Easy | ⬜ |
| 12 | LeetCode 182 – Duplicate Emails | `GROUP BY` + `HAVING` | Easy | ⬜ |
| 13 | LeetCode 570 – Managers with at Least 5 Direct Reports | `GROUP BY` + `HAVING` | Medium | ⬜ |
| 14 | LeetCode 1211 – Queries Quality and Percentage | Ratios et pourcentages | Easy | ⬜ |
| 15 | LeetCode 1251 – Average Selling Price | Jointure sur intervalle de dates | Easy | ⬜ |
| 16 | LeetCode 1934 – Confirmation Rate | Taux conditionnel (`CASE`) | Medium | ⬜ |
| 17 | LeetCode 176 – Second Highest Salary | Sous-requête | Medium | ⬜ |
| 18 | LeetCode 1164 – Product Price at a Given Date | Sous-requête / CTE | Medium | ⬜ |
| 19 | LeetCode 1045 – Customers Who Bought All Products | Division relationnelle | Medium | ⬜ |
| 20 | LeetCode 1907 – Count Salary Categories | `CASE` + `UNION` | Medium | ⬜ |
| 21 | LeetCode 1204 – Last Person to Fit in the Bus | Somme cumulée | Medium | ⬜ |
| 22 | LeetCode 178 – Rank Scores | `DENSE_RANK` | Medium | ⬜ |
| 23 | LeetCode 184 – Department Highest Salary | Fenêtre + `PARTITION BY` | Medium | ⬜ |
| 24 | LeetCode 185 – Department Top Three Salaries | Top N par groupe | Hard | ⬜ |
| 25 | LeetCode 180 – Consecutive Numbers | `LAG` / `LEAD` | Medium | ⬜ |
| 26 | LeetCode 626 – Exchange Seats | `LAG` / `LEAD` | Medium | ⬜ |
| 27 | LeetCode 1321 – Restaurant Growth | Moyenne mobile | Medium | ⬜ |
| 28 | LeetCode 1141 – User Activity for the Past 30 Days I | Utilisateurs actifs par jour | Easy | ⬜ |
| 29 | LeetCode 550 – Game Play Analysis IV | Rétention à J+1 | Medium | ⬜ |
| 30 | LeetCode 1174 – Immediate Food Delivery II | Première commande, taux | Medium | ⬜ |

**Progression :** jours 1 à 9 bases et jointures · 10 à 16 agrégations · 17 à 21 sous-requêtes et CTE · 22 à 27 fonctions de fenêtre · 28 à 30 cas métier (activité, rétention).

## Notions maîtrisées

- [ ] Jointures (`INNER`, `LEFT`, anti-jointure, auto-jointure)
- [ ] Agrégations (`GROUP BY`, `HAVING`, ratios)
- [ ] Sous-requêtes et CTE (`WITH`)
- [ ] Fonctions de fenêtre (`RANK`, `DENSE_RANK`, `LAG`, `LEAD`, sommes cumulées)
- [ ] Cas métier : rétention, utilisateurs actifs, taux de conversion
