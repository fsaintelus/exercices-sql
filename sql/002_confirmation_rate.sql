-- Source : LeetCode 1934 – Confirmation Rate (Medium)
-- Énoncé : calculer pour chaque utilisateur la part de demandes confirmées, arrondie à 2 décimales (0 s'il n'a fait aucune demande).
-- Notion : CTE, GROUP BY, LEFT JOIN, COALESCE

with total_action_per_user as (
    select user_id, count(*) tot_action
    from confirmations
    group by user_id
),
total_conf_per_user as (
    select user_id, count(*) tot_conf
    from confirmations
    where action = 'confirmed'
    group by user_id
)
select s.user_id, coalesce(round(tot_conf/tot_action::numeric,2),0) as confirmation_rate
from signups s
left join total_action_per_user ta
on s.user_id = ta.user_id
left join total_conf_per_user tc
on s.user_id = tc.user_id
