val dreadstone = <iceandfire:dread_stone>;
val dragonBoneBlock = <iceandfire:dragon_bone_block>;
val dragonHeart =
    <iceandfire:fire_dragon_heart> |
    <iceandfire:ice_dragon_heart> |
    <iceandfire:lightning_dragon_heart>;

recipes.addShaped("dragonforge_core", <iceandfire:dragonforge_core>, [
    [dreadstone, dragonBoneBlock, dreadstone],
    [dragonBoneBlock, dragonHeart, dragonBoneBlock],
    [dreadstone, dragonBoneBlock, dreadstone]
]);