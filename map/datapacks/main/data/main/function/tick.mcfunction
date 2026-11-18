execute if entity @a[nbt={Dimension:"minecraft:overworld"}] in minecraft:overworld run function lobby:tick

execute in minecraft:overworld if entity @a[x=-485,y=98,z=-18,dx=37,dy=37,dz=38] run function lp:lobby/tick
execute in lp:game run function lp:game_tick

execute in minecraft:overworld if entity @a[x=-479,y=145,z=52,dx=25,dy=7,dz=17] run function pvp:tick

execute as @a[scores={main.leave=1..}] run function main:enter

function main:menu/tick