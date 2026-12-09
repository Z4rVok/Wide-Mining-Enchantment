execute if score @s .wm.unb matches 0 run return run scoreboard players add @s .wm.count 1
scoreboard players set #r .wm.tmp 1
execute if score @s .wm.unb matches 1 store result score #r .wm.tmp run random value 0..1
execute if score @s .wm.unb matches 2 store result score #r .wm.tmp run random value 0..2
execute if score @s .wm.unb matches 3.. store result score #r .wm.tmp run random value 0..3
execute if score #r .wm.tmp matches 0 run scoreboard players add @s .wm.count 1
