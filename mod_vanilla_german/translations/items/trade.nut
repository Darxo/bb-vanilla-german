local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: trade.zip/data_001/scripts/items/trade/amber_shards_item.nut
	{
		en = "Amber Shards"
		de = "Bernsteinsplitter"
	}
	{
		en = "Amber shards that are used mostly for necklaces and rings. Traders will pay good coin for this."
		de = "Bernsteinsplitter, aus denen meist Halsketten und Ringe gemacht werden. Händler zahlen dafür gutes Geld."
	}
	// FILE: trade.zip/data_001/scripts/items/trade/cloth_rolls_item.nut
	{
		en = "Cloth Rolls"
		de = "Stoffballen"
	}
	{
		en = "Cloth woven from sheep wool. Traders will pay good coin for this."
		de = "Stoff, gewebt aus Schafwolle. Händler zahlen dafür gutes Geld."
	}
	// FILE: trade.zip/data_001/scripts/items/trade/copper_ingots_item.nut
	{
		en = "Copper Ingots"
		de = "Kupferbarren"
	}
	{
		en = "Copper smolten and cast into ingots for easy transportation. Traders will pay good coin for this."
		de = "Geschmolzenes Kupfer, für den leichteren Transport zu Barren gegossen. Händler zahlen dafür gutes Geld."
	}
	// FILE: trade.zip/data_001/scripts/items/trade/dies_item.nut
	{
		en = "Dyes"
		de = "Farbstoffe"
	}
	{
		en = "Valuable dyes made from various plants or minerals. Traders will pay good coin for this."
		de = "Wertvolle Farbstoffe aus verschiedenen Pflanzen oder Mineralien. Händler zahlen dafür gutes Geld."
	}
	// FILE: trade.zip/data_001/scripts/items/trade/furs_item.nut
	{
		en = "Furs"
		de = "Pelze"
	}
	{
		en = "Warm furs from wild animals. Traders will pay good coin for this, especially in the south."
		de = "Warme Pelze wilder Tiere. Händler zahlen dafür gutes Geld, besonders im Süden."
	}
	// FILE: trade.zip/data_001/scripts/items/trade/incense_item.nut
	{
		en = "Incense"
		de = "Weihrauch"
	}
	{
		en = "These dried tree sap pieces create a thick smoke filled with mysterious and exotic scents. Will fetch good prices especially in the north."
		de = "Diese Stücke aus getrocknetem Baumharz erzeugen einen dichten Rauch voll geheimnisvoller, exotischer Düfte. Bringt besonders im Norden gute Preise."
	}
	// FILE: trade.zip/data_001/scripts/items/trade/peat_bricks_item.nut
	{
		en = "Peat Bricks"
		de = "Torfziegel"
	}
	{
		en = "Bricks made from dried peat, usually used as fuel. Traders will pay good coin for this."
		de = "Ziegel aus getrocknetem Torf, die meist als Brennstoff dienen. Händler zahlen dafür gutes Geld."
	}
	// FILE: trade.zip/data_001/scripts/items/trade/quality_wood_item.nut
	{
		en = "Quality Wood"
		de = "Edelholz"
	}
	{
		en = "High quality wood with no knotholes or other flaws. Traders will pay good coin for this."
		de = "Hochwertiges Holz ohne Astlöcher und andere Makel. Händler zahlen dafür gutes Geld."
	}
	// FILE: trade.zip/data_001/scripts/items/trade/salt_item.nut
	{
		en = "Salt"
		de = "Salz"
	}
	{
		en = "Rock salt used for cooking and curing food. Traders will pay good coin for this."
		de = "Steinsalz zum Kochen und Pökeln. Händler zahlen dafür gutes Geld."
	}
	// FILE: trade.zip/data_001/scripts/items/trade/silk_item.nut
	{
		en = "Silk"
		de = "Seide"
	}
	{
		en = "These smooth silk cloth pieces are very hard to come by. Only the most wealthy and noble can afford to get their garments tailored from it, and they fetch good prices especially in the north."
		de = "Diese glatten Seidentücher sind sehr schwer zu bekommen. Nur die Reichsten und Vornehmsten können sich Gewänder daraus schneidern lassen, und besonders im Norden bringen sie gute Preise."
	}
	// FILE: trade.zip/data_001/scripts/items/trade/spices_item.nut
	{
		en = "Spices"
		de = "Gewürze"
	}
	{
		en = "Various flavorful and rare spices heeding from the southern realms. These ingredients are highly sought after in the north."
		de = "Verschiedene aromatische und seltene Gewürze aus den Reichen des Südens. Im Norden sind sie sehr begehrt."
	}
	// FILE: trade.zip/data_001/scripts/items/trade/trading_good_item.nut
	{
		// text = "Bought for [img]gfx/ui/tooltips/money.png[/img]" + this.m.BoughtAtPrice
		mode = "pattern"
		en = "Bought for <icon:img><price:int>"
		de = "Gekauft für <icon><price>"
	}
	// FILE: trade.zip/data_001/scripts/items/trade/uncut_gems_item.nut
	{
		en = "Uncut Gems"
		de = "Ungeschliffene Edelsteine"
	}
	{
		en = "Rough gemstones waiting to be cut and polished. Traders will pay good coin for this."
		de = "Rohe Edelsteine, die noch geschliffen und poliert werden müssen. Händler zahlen dafür gutes Geld."
	}
]
::Rosetta.add(rosetta, pairs);
