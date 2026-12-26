tellraw @a [{"translate":"clocktower.notice.died","color":"red","with":[{"selector":"@s","color":"white"}]}]
loot replace entity @s armor.head loot ct:skulls
tag @s add dead
tag @s add died_today
execute if entity @s[tag=voting_yes] run function ct:item/vote_no


execute as @a at @s run playsound ct:clocktower.night_death player @s
execute as @s[team=01_red] run team modify 01_red suffix {"translate":"clocktower.suffix.dead","color":"dark_gray"}
execute as @s[team=02_orange] run team modify 02_orange suffix {"translate":"clocktower.suffix.dead","color":"dark_gray"}
execute as @s[team=03_yellow] run team modify 03_yellow suffix {"translate":"clocktower.suffix.dead","color":"dark_gray"}
execute as @s[team=04_lime] run team modify 04_lime suffix {"translate":"clocktower.suffix.dead","color":"dark_gray"}
execute as @s[team=05_green] run team modify 05_green suffix {"translate":"clocktower.suffix.dead","color":"dark_gray"}
execute as @s[team=06_mint] run team modify 06_mint suffix {"translate":"clocktower.suffix.dead","color":"dark_gray"}
execute as @s[team=07_cyan] run team modify 07_cyan suffix {"translate":"clocktower.suffix.dead","color":"dark_gray"}
execute as @s[team=08_blue] run team modify 08_blue suffix {"translate":"clocktower.suffix.dead","color":"dark_gray"}
execute as @s[team=09_navy] run team modify 09_navy suffix {"translate":"clocktower.suffix.dead","color":"dark_gray"}
execute as @s[team=10_purple] run team modify 10_purple suffix {"translate":"clocktower.suffix.dead","color":"dark_gray"}
execute as @s[team=11_magenta] run team modify 11_magenta suffix {"translate":"clocktower.suffix.dead","color":"dark_gray"}
execute as @s[team=12_lavender] run team modify 12_lavender suffix {"translate":"clocktower.suffix.dead","color":"dark_gray"}
execute as @s[team=13_white] run team modify 13_white suffix {"translate":"clocktower.suffix.dead","color":"dark_gray"}
execute as @s[team=14_gray] run team modify 14_gray suffix {"translate":"clocktower.suffix.dead","color":"dark_gray"}
execute as @s[team=15_black] run team modify 15_black suffix {"translate":"clocktower.suffix.dead","color":"dark_gray"}
#put this in later: $execute as @s[team=$(team)] run team modify $(team) suffix {"translate":"clocktower.suffix.dead","color":"dark_gray"}

execute as @a run function ct:util/update_shrouds
schedule function ct:util/motd/store_data 1t
function ct:admin/variables/score
function ct:util/sync_variables