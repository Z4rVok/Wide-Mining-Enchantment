scoreboard players set #xp .wm.tmp 0
execute if block ~ ~ ~ #minecraft:coal_ores store result score #xp .wm.tmp run random value 0..2
execute if block ~ ~ ~ #minecraft:diamond_ores store result score #xp .wm.tmp run random value 3..7
execute if block ~ ~ ~ #minecraft:emerald_ores store result score #xp .wm.tmp run random value 3..7
execute if block ~ ~ ~ #minecraft:lapis_ores store result score #xp .wm.tmp run random value 2..5
execute if block ~ ~ ~ #minecraft:redstone_ores store result score #xp .wm.tmp run random value 1..5
execute if block ~ ~ ~ minecraft:nether_quartz_ore store result score #xp .wm.tmp run random value 2..5
execute if block ~ ~ ~ minecraft:nether_gold_ore store result score #xp .wm.tmp run random value 0..1
execute if score #xp .wm.tmp matches ..0 run return 0
execute store result storage wide_mining:tmp xp int 1 run scoreboard players get #xp .wm.tmp
function wide_mining:mine/orb with storage wide_mining:tmp
