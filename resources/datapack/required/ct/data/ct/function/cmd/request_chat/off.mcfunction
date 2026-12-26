tellraw @s [{"translate":"clocktower.prefix.generic","color":"yellow","bold":true},{"text":"You are no longer requesting a Storyteller chat.","color":"gray","bold":false}]
tag @s[tag=requesting_chat] remove requesting_chat
fmvariable set requesting_chat false false