scoreboard players set #found dr_tmp 0
function drugs:scan/run
execute if score #found dr_tmp matches 0 run tellraw @s {"text":"Алмазов в радиусе 16 блоков не видно","color":"gray"}
