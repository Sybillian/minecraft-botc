$tag $(player) remove active_banshee
$scoreboard players set $(player) vote_value 1
$tellraw @a[tag=storyteller] [{"translate":"clocktower.prefix.generic","color":"red","bold":true},{"translate":"clocktower.notice.banshee_no_ability","color":"gray","bold":false,with:[{"text":"$(player)"}]}]