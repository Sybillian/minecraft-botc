execute if entity @s[tag=!storyteller] run return run function ct:error/not_storyteller
execute if score phase game_data matches 0 run return run function ct:error/game_not_active

$execute as @a run fmvariable set announced_player false $(p)
execute as @a run fmvariable set announcement false alhad
execute as @a at @s run playsound ct:clocktower.night.alhad_announcement voice @s
tellraw @a [{"translate":"clocktower.prefix.generic",bold:true,color:red},{"translate":"clocktower.notice.new_target",bold:false,color:"gray",with:[{"translate":"clocktower.role.al_hadikhia.name",bold:false,color:"red"}]}]
schedule function ct:cmd/alhadikhia/name 2s