# It is silly that I have to do this, but if FancyMenu tries to access an NBT value
# on the server side that doesn't exist, it throws constant errors and gets
# exponentially laggier until the game eventually crashes.

# This is a deeply temporary solution

scoreboard players set script_format game_data 0

function ct:script/fill/town
function ct:script/fill/outsiders
function ct:script/fill/minions
function ct:script/fill/demons
function ct:script/fill/reminders

execute unless data storage ct:script script.npcs[0] run data modify storage ct:script script.npcs append value {id:none}
execute unless data storage ct:script script.npcs[1] run data modify storage ct:script script.npcs append value {id:none}
execute unless data storage ct:script script.npcs[2] run data modify storage ct:script script.npcs append value {id:none}
execute unless data storage ct:script script.npcs[3] run data modify storage ct:script script.npcs append value {id:none}
execute unless data storage ct:script script.npcs[4] run data modify storage ct:script script.npcs append value {id:none}
execute unless data storage ct:script script.npcs[5] run data modify storage ct:script script.npcs append value {id:none}
execute unless data storage ct:script script.npcs[6] run data modify storage ct:script script.npcs append value {id:none}
execute unless data storage ct:script script.npcs[7] run data modify storage ct:script script.npcs append value {id:none}

execute unless data storage ct:script night_order.first[0] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}
execute unless data storage ct:script night_order.first[1] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}
execute unless data storage ct:script night_order.first[2] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}
execute unless data storage ct:script night_order.first[3] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}
execute unless data storage ct:script night_order.first[4] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}
execute unless data storage ct:script night_order.first[5] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}
execute unless data storage ct:script night_order.first[6] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}
execute unless data storage ct:script night_order.first[7] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}
execute unless data storage ct:script night_order.first[8] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}
execute unless data storage ct:script night_order.first[9] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}
execute unless data storage ct:script night_order.first[10] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}
execute unless data storage ct:script night_order.first[11] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}
execute unless data storage ct:script night_order.first[12] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}
execute unless data storage ct:script night_order.first[13] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}
execute unless data storage ct:script night_order.first[14] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}
execute unless data storage ct:script night_order.first[15] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}
execute unless data storage ct:script night_order.first[16] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}
execute unless data storage ct:script night_order.first[17] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}
execute unless data storage ct:script night_order.first[18] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}
execute unless data storage ct:script night_order.first[19] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}
execute unless data storage ct:script night_order.first[20] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}
execute unless data storage ct:script night_order.first[21] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}
execute unless data storage ct:script night_order.first[22] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}
execute unless data storage ct:script night_order.first[23] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}
execute unless data storage ct:script night_order.first[24] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}
execute unless data storage ct:script night_order.first[25] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}
execute unless data storage ct:script night_order.first[26] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}
execute unless data storage ct:script night_order.first[27] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}
execute unless data storage ct:script night_order.first[28] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}
execute unless data storage ct:script night_order.first[29] run data modify storage ct:script night_order.first append value {id:none,first_night_hint:ERROR}

execute unless data storage ct:script night_order.other[0] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}
execute unless data storage ct:script night_order.other[1] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}
execute unless data storage ct:script night_order.other[2] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}
execute unless data storage ct:script night_order.other[3] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}
execute unless data storage ct:script night_order.other[4] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}
execute unless data storage ct:script night_order.other[5] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}
execute unless data storage ct:script night_order.other[6] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}
execute unless data storage ct:script night_order.other[7] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}
execute unless data storage ct:script night_order.other[8] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}
execute unless data storage ct:script night_order.other[9] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}
execute unless data storage ct:script night_order.other[10] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}
execute unless data storage ct:script night_order.other[11] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}
execute unless data storage ct:script night_order.other[12] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}
execute unless data storage ct:script night_order.other[13] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}
execute unless data storage ct:script night_order.other[14] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}
execute unless data storage ct:script night_order.other[15] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}
execute unless data storage ct:script night_order.other[16] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}
execute unless data storage ct:script night_order.other[17] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}
execute unless data storage ct:script night_order.other[18] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}
execute unless data storage ct:script night_order.other[19] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}
execute unless data storage ct:script night_order.other[20] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}
execute unless data storage ct:script night_order.other[21] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}
execute unless data storage ct:script night_order.other[22] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}
execute unless data storage ct:script night_order.other[23] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}
execute unless data storage ct:script night_order.other[24] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}
execute unless data storage ct:script night_order.other[25] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}
execute unless data storage ct:script night_order.other[26] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}
execute unless data storage ct:script night_order.other[27] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}
execute unless data storage ct:script night_order.other[28] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}
execute unless data storage ct:script night_order.other[29] run data modify storage ct:script night_order.other append value {id:none,other_nights_hint:ERROR}

