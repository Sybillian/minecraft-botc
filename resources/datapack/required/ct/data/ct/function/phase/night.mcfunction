execute as @a run fmvariable set phase false 4
scoreboard players set phase game_data 4
execute as @a run attribute @s[tag=!storyteller,tag=!spectator] minecraft:movement_speed modifier add ct:travel_speed 0.4 add_multiplied_base
time set 20000
execute as @e[type=minecraft:item_display,tag=house] run data modify entity @s view_range set value 1
execute as @e[type=minecraft:item_display,tag=exclamation_red] run data modify entity @s view_range set value 0
scoreboard players add current_day game_data 1
execute as @a[tag=!storyteller,tag=!spectator] run loot give @s loot ct:compass

execute as @a[tag=!storyteller,tag=!spectator] at @s run playsound ct:clocktower.disable_sounds
execute as @a run playsound ct:clocktower.bell voice @s ~ ~ ~ 1 0.7

scoreboard players set current_majority vote 0
scoreboard players set already_incremented vote 0

tellraw @a [{"translate":"clocktower.prefix.clock","color":"blue"},{"translate":"clocktower.notice.phase.night","color":"gray"}]

execute if score phase_causes_tp settings matches 1 run function ct:cmd/tpallhome

team modify 99_storyteller nametagVisibility never
team modify 01_red nametagVisibility never
team modify 02_orange nametagVisibility never
team modify 03_yellow nametagVisibility never
team modify 04_lime nametagVisibility never
team modify 05_green nametagVisibility never
team modify 06_mint nametagVisibility never
team modify 07_cyan nametagVisibility never
team modify 08_blue nametagVisibility never
team modify 09_navy nametagVisibility never
team modify 10_purple nametagVisibility never
team modify 11_magenta nametagVisibility never
team modify 12_lavender nametagVisibility never
team modify 13_white nametagVisibility never
team modify 14_gray nametagVisibility never
team modify 15_black nametagVisibility never
team modify 00_spectator nametagVisibility never

tag @a[tag=voted_today,tag=dead,tag=!died_today,tag=!active_banshee] add expended_ghost
tag @a remove died_today
tag @a remove voted_today
tag @a remove being_executed

schedule function ct:util/motd/store_data 1t
function ct:util/sync_variables