// Quality of Life Recipes for Minecraft 1.12.2
// Requires CraftTweaker

// Wool -> String
recipes.addShapeless(<minecraft:string> * 4, [
    <minecraft:wool:*>
]);

// Cobweb -> String
recipes.addShapeless(<minecraft:string> * 9, [<minecraft:web>]);

// String -> Wool
recipes.addShaped(<minecraft:wool>, [
    [<minecraft:string>, <minecraft:string>],
    [<minecraft:string>, <minecraft:string>]
]);

// Rotten Flesh -> Leather
recipes.addShapeless(<minecraft:leather>, [<minecraft:rotten_flesh>, <minecraft:sugar>]);

// Gravel -> Flint
recipes.addShapeless(<minecraft:flint>, [<minecraft:gravel>, <minecraft:gravel>, <minecraft:gravel>]);

// Bone -> 4 Bonemeal
recipes.addShapeless(<minecraft:dye:15> * 4, [<minecraft:bone>]);

// 9 Nuggets -> Iron Ingot
recipes.addShaped(<minecraft:iron_ingot>, [
    [<minecraft:iron_nugget>, <minecraft:iron_nugget>, <minecraft:iron_nugget>],
    [<minecraft:iron_nugget>, <minecraft:iron_nugget>, <minecraft:iron_nugget>],
    [<minecraft:iron_nugget>, <minecraft:iron_nugget>, <minecraft:iron_nugget>]
]);

// Saddle recipe
recipes.addShaped(<minecraft:saddle>, [
    [<minecraft:leather>, <minecraft:leather>, <minecraft:leather>],
    [<minecraft:leather>, <minecraft:iron_ingot>, <minecraft:leather>],
    [null, <minecraft:iron_ingot>, null]
]);

// Name Tag recipe
recipes.addShaped(<minecraft:name_tag>, [
    [<minecraft:string>, <minecraft:paper>, null],
    [null, <minecraft:paper>, null],
    [null, <minecraft:paper>, null]
]);

// Plank + Shears -> 4 Paper
val paperShears = <minecraft:shears:*>.transformDamage();

recipes.addShaped(<minecraft:paper> * 4, [
    [paperShears, <ore:plankWood>]
]);