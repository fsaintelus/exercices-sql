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
| 3 | LeetCode 176 – Second Highest Salary | Sous-requête | Medium | ⬜ |
| 4 | LeetCode 1164 – Product Price at a Given Date | Sous-requête / CTE | Medium | ⬜ |
| 5 | LeetCode 1045 – Customers Who Bought All Products | Division relationnelle | Medium | ⬜ |
| 6 | LeetCode 1907 – Count Salary Categories | `CASE` + `UNION` | Medium | ⬜ |
| 7 | LeetCode 1204 – Last Person to Fit in the Bus | Somme cumulée | Medium | ⬜ |
| 8 | LeetCode 178 – Rank Scores | `DENSE_RANK` | Medium | ⬜ |
| 9 | LeetCode 184 – Department Highest Salary | Fenêtre + `PARTITION BY` | Medium | ⬜ |
| 10 | LeetCode 185 – Department Top Three Salaries | Top N par groupe | Hard | ⬜ |
| 11 | LeetCode 180 – Consecutive Numbers | `LAG` / `LEAD` | Medium | ⬜ |
| 12 | LeetCode 626 – Exchange Seats | `LAG` / `LEAD` | Medium | ⬜ |
| 13 | LeetCode 1321 – Restaurant Growth | Moyenne mobile | Medium | ⬜ |
| 14 | LeetCode 550 – Game Play Analysis IV | Rétention à J+1 | Medium | ⬜ |
| 15 | LeetCode 1174 – Immediate Food Delivery II | Première commande, taux | Medium | ⬜ |

**Progression :** exercices 1 et 2 agrégations et taux · 3 à 7 sous-requêtes, CTE et `CASE` · 8 à 13 fonctions de fenêtre · 14 et 15 cas métier (rétention, première commande).

## Notions maîtrisées

- [ ] Jointures (`INNER`, `LEFT`, anti-jointure, auto-jointure)
- [ ] Agrégations (`GROUP BY`, `HAVING`, ratios)
- [ ] Sous-requêtes et CTE (`WITH`)
- [ ] Fonctions de fenêtre (`RANK`, `DENSE_RANK`, `LAG`, `LEAD`, sommes cumulées)
- [ ] Cas métier : rétention, utilisateurs actifs, taux de conversion
