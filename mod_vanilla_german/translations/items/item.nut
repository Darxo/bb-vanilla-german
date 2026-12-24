local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: items_root.zip/data_001/scripts/items/item.nut
	{
		// return "Worth [img]gfx/ui/tooltips/money.png[/img][b]" + this.getValue() + "[/b]";
		mode = "pattern"
		en = "Worth <icon:img><v1:val_tag>"
		de = "Wert: <icon><v1>"
	}
	{
		en = "Worth nothing."
		de = "Wertlos."
	}
	{
		en = "Can be used to craft items"
		de = "Kann zur Herstellung von Gegenständen verwendet werden"
	}
]
::Rosetta.add(rosetta, pairs);
