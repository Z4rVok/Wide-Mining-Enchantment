scoreboard players set @s .wm.hit 0
execute if score @s .wm.b.dirt matches 1.. run scoreboard players set @s .wm.hit 1
execute if score @s .wm.b.coarse_dirt matches 1.. run scoreboard players set @s .wm.hit 1
execute if score @s .wm.b.rooted_dirt matches 1.. run scoreboard players set @s .wm.hit 1
execute if score @s .wm.b.grass_block matches 1.. run scoreboard players set @s .wm.hit 1
execute if score @s .wm.b.podzol matches 1.. run scoreboard players set @s .wm.hit 1
execute if score @s .wm.b.mycelium matches 1.. run scoreboard players set @s .wm.hit 1
execute if score @s .wm.b.gravel matches 1.. run scoreboard players set @s .wm.hit 1
execute if score @s .wm.b.sand matches 1.. run scoreboard players set @s .wm.hit 1
execute if score @s .wm.b.red_sand matches 1.. run scoreboard players set @s .wm.hit 1
execute if score @s .wm.b.clay matches 1.. run scoreboard players set @s .wm.hit 1
execute if score @s .wm.b.mud matches 1.. run scoreboard players set @s .wm.hit 1
execute if score @s .wm.b.snow_block matches 1.. run scoreboard players set @s .wm.hit 1
execute if score @s .wm.b.soul_sand matches 1.. run scoreboard players set @s .wm.hit 1
execute if score @s .wm.b.soul_soil matches 1.. run scoreboard players set @s .wm.hit 1
execute if score @s .wm.hit matches 1 run function wide_mining:mine/shovel
