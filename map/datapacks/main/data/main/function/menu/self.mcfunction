execute if score @s main.menu matches 1 run dialog show @s main:menu
execute if score @s main.menu matches 2 run function main:menu/admin/menu
scoreboard players reset @s main.menu
