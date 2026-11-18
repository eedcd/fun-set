playsound minecraft:entity.experience_orb.pickup ui @s ~ ~ ~ 1 1 1

scoreboard players operation #saturation_old pvp.game = saturation pvp.game
scoreboard players set saturation pvp.game 1
execute if score #saturation_old pvp.game matches 1 run scoreboard players set saturation pvp.game 0

function pvp:settings/saturation/refresh
