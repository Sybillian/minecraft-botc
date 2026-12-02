execute if entity @s[tag=!storyteller] run return run function ct:error/not_storyteller

execute if entity @s[gamemode=spectator] run return run gamemode adventure @s
execute if entity @s[gamemode=!spectator] run return run gamemode spectator @s