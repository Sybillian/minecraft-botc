title @a times 0t 1.1s 0t
function ct:util/color_names
title @a subtitle [{"translate":"clocktower.vote.voting_on",with:[{"selector":"@a[tag=nominee]"}]}]
execute if score organ_grinder settings matches 0 run title @a title "2"
execute if score organ_grinder settings matches 1 run title @a title {"translate":"clocktower.vote.closed_eyes.2"}
function ct:util/color_prefixes
execute as @a at @s run playsound ct:clocktower.timer_reduce voice @s ~ ~ ~ 1 0.8
schedule function ct:loop/vote/cd/1 1s