$scoreboard players display numberformat @s pronouns fixed " $(pronouns)"
$tellraw @s {"translate":"clocktower.command.pronouns.set","with": [{"text":"$(pronouns)"}]}
$fmvariable set pronouns false $(pronouns)
attribute @s minecraft:below_name_distance base set 100