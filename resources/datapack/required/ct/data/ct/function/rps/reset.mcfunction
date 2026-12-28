execute if entity @a[scores={rps=1},tag=playing_rps] run tellraw @a [{"translate":"clocktower.command.rps.reveal",with:[{"selector":"@a[scores={rps=1},tag=playing_rps]"},{"translate":"clocktower.command.rps.rock"}]}]
execute if entity @a[scores={rps=2},tag=playing_rps] run tellraw @a [{"translate":"clocktower.command.rps.reveal",with:[{"selector":"@a[scores={rps=2},tag=playing_rps]"},{"translate":"clocktower.command.rps.paper"}]}]
execute if entity @a[scores={rps=3},tag=playing_rps] run tellraw @a [{"translate":"clocktower.command.rps.reveal",with:[{"selector":"@a[scores={rps=3},tag=playing_rps]"},{"translate":"clocktower.command.rps.scissors"}]}]

scoreboard players reset @a rps
tag @a remove playing_rps