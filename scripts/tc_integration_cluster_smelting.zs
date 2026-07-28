// Thaumcraft Integration native cluster furnace compatibility
// Minecraft 1.12.2 / CraftTweaker 2

val clusters = [
    <ore:clusterAluminum>,
    <ore:clusterArdite>,
    <ore:clusterArlemite>,
    <ore:clusterCobalt>,
    <ore:clusterIridium>,
    <ore:clusterNetherite>,
    <ore:clusterNickel>,
    <ore:clusterOsmium>,
    <ore:clusterPlatinum>,
    <ore:clusterRealmite>,
    <ore:clusterRupee>,
    <ore:clusterAstralStarmetal>
] as IOreDictEntry[];

val ingots = [
    <ore:ingotAluminum>,
    <ore:ingotArdite>,
    <ore:ingotArlemite>,
    <ore:ingotCobalt>,
    <ore:ingotIridium>,
    <ore:ingotNetherite>,
    <ore:ingotNickel>,
    <ore:ingotOsmium>,
    <ore:ingotPlatinum>,
    <ore:ingotRealmite>,
    <ore:ingotRupee>,
    <ore:ingotAstralStarmetal>
] as IOreDictEntry[];

for i in 0 .. clusters.length {
    if (!clusters[i].items.empty && !ingots[i].items.empty) {
        for cluster in clusters[i].items {
            furnace.addRecipe(ingots[i].items[0] * 2, cluster, 1.0);
        }
    }
}
