$tag $(player) add active_banshee
# $scoreboard players set $(player) vote_value 2
$tellraw @a[tag=storyteller] [{"translate":"clocktower.prefix.generic","color":"green","bold":true},{"translate":"clocktower.notice.banshee_has_ability","color":"gray","bold":false,with:[{"text":"$(player)"}]}]