kill @e[type=item,nbt={Item:{id:"minecraft:music_disc_tears",count:1}},limit=1,sort=nearest]
kill @e[type=item,nbt={Item:{id:"minecraft:mace",count:1}},limit=1,sort=nearest]
kill @e[type=item,nbt={Item:{id:"minecraft:crying_obsidian"}},limit=1,sort=nearest]
kill @e[type=item,nbt={Item:{id:"minecraft:diamond_block"}},limit=1,sort=nearest]

summon item ~ ~ ~ {Item:{id:"minecraft:mace",components:{enchantments:{"minecraft:breach":5,"command:reach":3,"minecraft:density":8,"minecraft:fire_aspect":6,"minecraft:wind_burst":1,"command:true_smite":1},unbreakable:{},item_name:["",{"text":"000","obfuscated":true,"color":"dark_red"},{"text":" Crying Mace ","color":"black", bold:true},{"text":"000","obfuscated":true,"color":"dark_red"}],lore:[{"text":"You can feel the souls crying from within...","color":"dark_red"}],item_model:"tutorial:crying_mace"}}}

playsound item.mace.smash_air master @p
particle explosion