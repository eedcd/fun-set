playsound minecraft:entity.experience_orb.pickup ui @s ~ ~ ~ 1 1 1
execute in minecraft:overworld run tp @s -466.0 146.0 61.0 180 0
function common:reset_self
execute if entity @s[team=!main.spectator] run team join pvp.none @s
attribute @s minecraft:attack_damage base set 0
attribute @s minecraft:movement_speed base set 0.15