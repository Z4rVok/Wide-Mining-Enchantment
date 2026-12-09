function wide_mining:mine/prepare
gamerule minecraft:block_drops false
execute at @e[type=minecraft:item,distance=..8,nbt={Age:0s},sort=nearest,limit=1] run function wide_mining:mine/pickaxe/direction
execute if score #drops .wm.tmp matches 1 run gamerule minecraft:block_drops true
execute if score @s .wm.count matches 1.. run function wide_mining:durability/apply
