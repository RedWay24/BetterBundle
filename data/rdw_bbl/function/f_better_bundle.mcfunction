# Revoke the advancement
advancement revoke @s only rdw_bbl:a_inv_changed

# Modify the item bundle weight in the player.cursor slot
execute if predicate rdw_bbl:p_eligible run \
item modify entity @s player.cursor rdw_bbl:m_better_bundle