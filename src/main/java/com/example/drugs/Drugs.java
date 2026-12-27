package com.example.drugs;

import net.fabricmc.api.ModInitializer;
import net.fabricmc.fabric.api.itemgroup.v1.ItemGroupEvents;
import net.minecraft.component.type.FoodComponent;
import net.minecraft.item.Item;
import net.minecraft.item.ItemGroups;
import net.minecraft.registry.Registries;
import net.minecraft.registry.Registry;
import net.minecraft.util.Identifier;

public class Drugs implements ModInitializer {
    @Override
    public void onInitialize() {
        // новый предмет: добавь его id сюда
        for (String id : new String[]{"weed", "hash", "meth", "sight", "cure"}) {
            Item item = Registry.register(Registries.ITEM, Identifier.of("drugs", id),
                    new Item(new Item.Settings().food(new FoodComponent.Builder().alwaysEdible().build())));
            ItemGroupEvents.modifyEntriesEvent(ItemGroups.FOOD_AND_DRINK).register(e -> e.add(item));
        }
    }
}
