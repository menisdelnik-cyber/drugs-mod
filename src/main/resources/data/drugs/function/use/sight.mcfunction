advancement revoke @s only drugs:sight
effect give @s minecraft:night_vision 30 0
effect give @s minecraft:speed 30 1
execute at @s run function drugs:scan/start
scoreboard players add @s dr_tox 50
function drugs:after
