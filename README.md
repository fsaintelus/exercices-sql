# Exercices SQL – Data Analyst / Data Scientist

Un exercice par jour pour entretenir et approfondir mes compétences en **SQL**, avec pour chaque solution une courte explication de la logique utilisée.

**Source :** [LeetCode – problèmes SQL](https://leetcode.com/problemset/database/)

## Organisation

```
sql/       → une requête par fichier : NNN_nom_de_l_exercice.sql
```

Chaque fichier commence par la source, l'énoncé résumé et la notion travaillée, puis la solution commentée (et une alternative quand elle existe).

## Programme et suivi (niveaux Medium et Hard)

| N° | Exercice | Notion | Niveau | Fait |
|---|---|---|---|---|
| 1 | LeetCode 570 – Managers with at Least 5 Direct Reports | `GROUP BY` + `HAVING` | Medium | ⬜ |
| 2 | LeetCode 1934 – Confirmation Rate | Taux conditionnel (`CASE`) | Medium | ⬜ |
| 3 | LeetCode 1193 – Monthly Transactions I | Agrégation par mois + `CASE` | Medium | ⬜ |
| 4 | LeetCode 1174 – Immediate Food Delivery II | Première commande, taux | Medium | ⬜ |
| 5 | LeetCode 550 – Game Play Analysis IV | Rétention à J+1 | Medium | ⬜ |
| 6 | LeetCode 1070 – Product Sales Analysis III | Première année par produit (`MIN`) | Medium | ⬜ |
| 7 | LeetCode 1045 – Customers Who Bought All Products | Division relationnelle | Medium | ⬜ |
| 8 | LeetCode 180 – Consecutive Numbers | `LAG` / `LEAD` | Medium | ⬜ |
| 9 | LeetCode 1164 – Product Price at a Given Date | Sous-requête / CTE | Medium | ⬜ |
| 10 | LeetCode 1204 – Last Person to Fit in the Bus | Somme cumulée | Medium | ⬜ |
| 11 | LeetCode 1907 – Count Salary Categories | `CASE` + `UNION` | Medium | ⬜ |
| 12 | LeetCode 626 – Exchange Seats | `LAG` / `LEAD` | Medium | ⬜ |
| 13 | LeetCode 1341 – Movie Rating | `UNION ALL` + tri et `LIMIT` | Medium | ⬜ |
| 14 | LeetCode 1321 – Restaurant Growth | Moyenne mobile | Medium | ⬜ |
| 15 | LeetCode 602 – Friend Requests II: Who Has the Most Friends | `UNION ALL` + comptage | Medium | ⬜ |
| 16 | LeetCode 585 – Investments in 2016 | Sous-requêtes / `COUNT` par groupe | Medium | ⬜ |
| 17 | LeetCode 185 – Department Top Three Salaries | Top N par groupe | Hard | ⬜ |
| 18 | LeetCode 176 – Second Highest Salary | Sous-requête | Medium | ⬜ |

**Progression :** ordre du plan LeetCode SQL 50 · 1 et 2 jointures · 3 à 5 agrégations · 6 et 7 tri et regroupement · 8 à 11 sélections et jointures avancées · 12 à 17 sous-requêtes · 18 fonctions avancées.

## Notions maîtrisées

- [ ] Jointures (`INNER`, `LEFT`, anti-jointure, auto-jointure)
- [ ] Agrégations (`GROUP BY`, `HAVING`, ratios)
- [ ] Sous-requêtes et CTE (`WITH`)
- [ ] Fonctions de fenêtre (`RANK`, `DENSE_RANK`, `LAG`, `LEAD`, sommes cumulées)
- [ ] Cas métier : rétention, utilisateurs actifs, taux de conversion
