execute if entity @s[tag=!storyteller] run return run function ct:error/not_storyteller
execute if score phase game_data matches 0 run return run function ct:error/game_not_active

tellraw @s [{"translate":"clocktower.prefix.generic","color":"yellow","bold":true},{"translate":"clocktower.notice.organgrinder_toggle","color":"gray","bold":false,with:[{"translate":"clocktower.notice.disabled","color":"red","bold":true}]}]
scoreboard players set organ_grinder settings 0
execute as @a[tag=storyteller] run fmvariable set organgrinder false off