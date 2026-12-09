scoreboard players set #acc .wm.tmp 0
scoreboard players operation #try .wm.tmp = #acc .wm.tmp
scoreboard players add #try .wm.tmp 1024
execute store result storage wide_mining:tmp try int 1 run scoreboard players get #try .wm.tmp
function wide_mining:durability/test with storage wide_mining:tmp
scoreboard players operation #try .wm.tmp = #acc .wm.tmp
scoreboard players add #try .wm.tmp 512
execute store result storage wide_mining:tmp try int 1 run scoreboard players get #try .wm.tmp
function wide_mining:durability/test with storage wide_mining:tmp
scoreboard players operation #try .wm.tmp = #acc .wm.tmp
scoreboard players add #try .wm.tmp 256
execute store result storage wide_mining:tmp try int 1 run scoreboard players get #try .wm.tmp
function wide_mining:durability/test with storage wide_mining:tmp
scoreboard players operation #try .wm.tmp = #acc .wm.tmp
scoreboard players add #try .wm.tmp 128
execute store result storage wide_mining:tmp try int 1 run scoreboard players get #try .wm.tmp
function wide_mining:durability/test with storage wide_mining:tmp
scoreboard players operation #try .wm.tmp = #acc .wm.tmp
scoreboard players add #try .wm.tmp 64
execute store result storage wide_mining:tmp try int 1 run scoreboard players get #try .wm.tmp
function wide_mining:durability/test with storage wide_mining:tmp
scoreboard players operation #try .wm.tmp = #acc .wm.tmp
scoreboard players add #try .wm.tmp 32
execute store result storage wide_mining:tmp try int 1 run scoreboard players get #try .wm.tmp
function wide_mining:durability/test with storage wide_mining:tmp
scoreboard players operation #try .wm.tmp = #acc .wm.tmp
scoreboard players add #try .wm.tmp 16
execute store result storage wide_mining:tmp try int 1 run scoreboard players get #try .wm.tmp
function wide_mining:durability/test with storage wide_mining:tmp
scoreboard players operation #try .wm.tmp = #acc .wm.tmp
scoreboard players add #try .wm.tmp 8
execute store result storage wide_mining:tmp try int 1 run scoreboard players get #try .wm.tmp
function wide_mining:durability/test with storage wide_mining:tmp
scoreboard players operation #try .wm.tmp = #acc .wm.tmp
scoreboard players add #try .wm.tmp 4
execute store result storage wide_mining:tmp try int 1 run scoreboard players get #try .wm.tmp
function wide_mining:durability/test with storage wide_mining:tmp
scoreboard players operation #try .wm.tmp = #acc .wm.tmp
scoreboard players add #try .wm.tmp 2
execute store result storage wide_mining:tmp try int 1 run scoreboard players get #try .wm.tmp
function wide_mining:durability/test with storage wide_mining:tmp
scoreboard players operation #try .wm.tmp = #acc .wm.tmp
scoreboard players add #try .wm.tmp 1
execute store result storage wide_mining:tmp try int 1 run scoreboard players get #try .wm.tmp
function wide_mining:durability/test with storage wide_mining:tmp
execute store result score #nbt .wm.tmp run data get entity @s SelectedItem.components."minecraft:damage"
execute if score #nbt .wm.tmp > #acc .wm.tmp run scoreboard players operation #acc .wm.tmp = #nbt .wm.tmp
