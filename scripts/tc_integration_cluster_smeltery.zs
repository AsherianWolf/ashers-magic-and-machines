// Thaumcraft Integration native clusters -> 4 ingots in the Tinkers' Construct Smeltery
// Minecraft 1.12.2
// CraftTweaker 4.1.20.715 + ModTweaker 4.0.20.11
// 1 TCon ingot = 144 mB, so 4 ingots = 576 mB.

import mods.tconstruct.Melting;

// Base Tinkers / common PlusTiC metals
Melting.addRecipe(<liquid:aluminum> * 576, <ore:clusterAluminum>, 550);
Melting.addRecipe(<liquid:ardite> * 576, <ore:clusterArdite>, 650);
Melting.addRecipe(<liquid:cobalt> * 576, <ore:clusterCobalt>, 650);
Melting.addRecipe(<liquid:iridium> * 576, <ore:clusterIridium>, 900);
Melting.addRecipe(<liquid:nickel> * 576, <ore:clusterNickel>, 550);
Melting.addRecipe(<liquid:osmium> * 576, <ore:clusterOsmium>, 650);
Melting.addRecipe(<liquid:platinum> * 576, <ore:clusterPlatinum>, 750);

// DivineRPG materials supported by Thaumcraft Integration when present
Melting.addRecipe(<liquid:arlemite> * 576, <ore:clusterArlemite>, 650);
Melting.addRecipe(<liquid:realmite> * 576, <ore:clusterRealmite>, 650);
Melting.addRecipe(<liquid:rupee> * 576, <ore:clusterRupee>, 650);
Melting.addRecipe(<liquid:netherite> * 576, <ore:clusterNetherite>, 750);

// PlusTiC registers Astral Starmetal's molten fluid as "starmetal"
Melting.addRecipe(<liquid:starmetal> * 576, <ore:clusterAstralStarmetal>, 800);
