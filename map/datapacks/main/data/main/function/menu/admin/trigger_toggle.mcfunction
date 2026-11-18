execute if score @s main.admin matches 0 run return 0
execute if score @s main.admin matches 1.. unless function main:menu/admin/verify run return run function main:menu/admin/deny

execute if score @s main.admin matches 2 run function main:menu/admin/action/clear_drops
execute if score @s main.admin matches 3 run function main:menu/admin/action/reset

scoreboard players reset @s main.admin
scoreboard players enable @s main.admin

playsound minecraft:entity.experience_orb.pickup ui @s ~ ~ ~ 1 1
tellraw @s {"text":"执行成功!",color:"green",bold:1b}