scoreboard players set has_initialized game_data 1
tellraw @a [{"translate":"clocktower.init.welcome"}]
tellraw @a [{"text":" "}]
tellraw @a [{"translate":"clocktower.prefix.bullet","color":"white"},{"translate":"clocktower.init.console","color":"white",with:[{"text":"/op ","color":"yellow"},{"selector":"@s","color":"yellow"}]}]
tellraw @a [{"translate":"clocktower.prefix.bullet","color":"white"},{"translate":"clocktower.init.become_storyteller","color":"white",with:[{"text":"/storyteller add ","color":"yellow"},{"selector":"@s","color":"yellow"}]}]
tellraw @a [{"text":" "}]
tellraw @a [{"translate":"clocktower.init.instructions","color":"white",underlined:false,with:[{"translate":"clocktower.init.docs",underlined:true,color:"blue",click_event:{action:"open_url",url:"https://github.com/Sybillian/minecraft-botc/wiki"}}]}]