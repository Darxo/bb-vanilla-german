// The category line of weapons, e.g. "Sword/Dagger, One-Handed".
// MSU builds it from the weapon types of an item, so mods can combine any number of types in any order.
// This also covers vanilla's own combinations. In the files in items/ they are only commented out, so that the extractor doesn't add them again
local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// Several types: every part is translated on its own. These must come before the entries for a single type
	{
		split = "/"
		en = "<first:str>/<rest:str>, One-Handed"
	}
	{
		split = "/"
		en = "<first:str>/<rest:str>, Two-Handed"
	}
	// A single type, or the last part of a split. An unknown type stays English
	{
		mode = "pattern"
		en = "<type:str>, One-Handed"
		use = function( _text, _matches ) { return ::Rosetta.translate(_matches.type) + ", Einhändig"; }
	}
	{
		mode = "pattern"
		en = "<type:str>, Two-Handed"
		use = function( _text, _matches ) { return ::Rosetta.translate(_matches.type) + ", Zweihändig"; }
	}
	// Names of the types, from Const.Items.WeaponTypeName in MSU
	{
		en = "Axe"
		de = "Axt"
	}
	{
		en = "Bow"
		de = "Bogen"
	}
	{
		en = "Cleaver"
		de = "Hackmesser"
	}
	{
		en = "Crossbow"
		de = "Armbrust"
	}
	{
		en = "Dagger"
		de = "Dolch"
	}
	{
		en = "Firearm"
		de = "Feuerwaffe"
	}
	{
		en = "Flail"
		de = "Flegel"
	}
	{
		en = "Hammer"
		de = "Hammer"
	}
	{
		en = "Mace"
		de = "Kolben"
	}
	{
		en = "Polearm"
		de = "Stangenwaffe"
	}
	{
		en = "Sling"
		de = "Schleuder"
	}
	{
		en = "Spear"
		de = "Speer"
	}
	{
		en = "Sword"
		de = "Schwert"
	}
	{
		en = "Staff"
		de = "Stab"
	}
	{
		en = "Throwing Weapon"
		de = "Wurfwaffe"
	}
	{
		en = "Musical Instrument"
		de = "Musikinstrument"
	}
]
::Rosetta.add(rosetta, pairs);
