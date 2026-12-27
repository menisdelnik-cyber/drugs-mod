scoreboard players set #found dr_tmp 1
summon minecraft:block_display ~ ~ ~ {Tags:["dr_mark"],Glowing:1b,glow_color_override:5636095,block_state:{Name:"minecraft:diamond_ore"}}
tellraw @s {"text":"Ты ВИДИШЬ их... ищи голубой контур сквозь стены","color":"aqua"}
