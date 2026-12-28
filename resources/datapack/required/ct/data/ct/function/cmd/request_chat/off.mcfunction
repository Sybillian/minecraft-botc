tellraw @s [{"translate":"clocktower.prefix.generic","color":"yellow","bold":true},{"translate":"clocktower.command.request_chat.off","color":"gray","bold":false}]
tag @s[tag=requesting_chat] remove requesting_chat
fmvariable set requesting_chat false false