execute if score @s .wm.max matches ..0 run return 0
function wide_mining:durability/read
scoreboard players operation #acc .wm.tmp += @s .wm.count
execute if score #acc .wm.tmp >= @s .wm.max run return run function wide_mining:durability/break_tool
execute store result storage wide_mining:tmp dmg int 1 run scoreboard players get #acc .wm.tmp
function wide_mining:durability/set_new with storage wide_mining:tmp
function wide_mining:durability/set_old with storage wide_mining:tmp
