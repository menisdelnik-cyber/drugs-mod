scoreboard players set #clock dr_tmp 0
execute as @a run function drugs:player_second
scoreboard players add @e[type=minecraft:block_display,tag=dr_mark] dr_tmp 1
kill @e[type=minecraft:block_display,tag=dr_mark,scores={dr_tmp=30..}]
