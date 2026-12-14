
-- Source : LeetCode 550 – Game Play Analysis IV (Medium)
-- Énoncé : calculer la part de joueurs qui se reconnectent le lendemain de leur première
--          connexion (rétention à J+1), arrondie à 2 décimales.
-- Notion : première date par joueur (ROW_NUMBER), date suivante (LEAD),
--          agrégation conditionnelle (SUM + CASE)
-- Piège  : sans ELSE 0, SUM renvoie NULL quand aucun joueur ne revient à J+1
--          (COUNT(...) ou COUNT(*) FILTER renvoie 0 dans ce cas)


with temp_table as (
    select *, 
    row_number() over (partition by player_id order by event_date) as rn_rank,
    lead(event_date) over(partition by player_id order by event_date) as next_date
    from Activity
)
select round(sum(
    case when rn_rank = 1 and next_date = event_date+1 then 1 else 0 end)::numeric
     /count(distinct player_id), 2) as fraction
from temp_table
