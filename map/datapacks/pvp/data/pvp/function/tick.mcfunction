# execute unless blocks -478 142 53 -455 142 68 -478 146 53 all run clone -478 142 53 -455 142 68 -478 146 53
# data modify block -474 146 53 Items set from block -474 142 53 Items
# data modify block -471 146 53 Items set from block -471 142 53 Items
# data modify block -468 146 53 Items set from block -468 142 53 Items
# data modify block -465 146 53 Items set from block -465 142 53 Items

# NPC
execute as @e[type=minecraft:interaction,tag=pvp.lobby,limit=1] at @s on target run function lobby:join
execute as @e[type=minecraft:interaction,tag=pvp.lobby,limit=1] run data remove entity @s interaction