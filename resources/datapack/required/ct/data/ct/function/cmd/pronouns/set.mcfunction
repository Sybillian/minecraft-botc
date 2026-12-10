$scoreboard players display numberformat @s pronouns fixed " $(pronouns)"
$tellraw @s {"text":"You set your pronouns to $(pronouns)."}
$fmvariable set pronouns false $(pronouns)
attribute @s minecraft:below_name_distance base set 100