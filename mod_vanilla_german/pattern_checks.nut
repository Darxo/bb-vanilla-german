// Some patterns are so broad that they also match unrelated sentences, mostly those of other mods.
// E.g. "<name> gains <trait>" would turn "The target gains the [Dazed] effect" into a mix of English and German.
// Their entries use one of these functions instead of a fixed German text. When it returns null, Rosetta tries the next pattern

local isLowercase = function( _text )
{
	return _text != "" && _text[0] >= 'a' && _text[0] <= 'z';
}

// Names never contain tags like [color=...] or [tooltip=...]
local hasTag = function( _text )
{
	return _text.find("[") != null;
}

::VanillaGerman.Patterns <- {
	// "<you:word> gain <item:str>". The item may start with a lowercase article
	function gainItem( _text, _matches )
	{
		if (_matches.you != "You" || hasTag(_matches.item)) return null;
		return "Du erhältst: " + _matches.item;
	}

	// "<you:word> lose <item:str>"
	function loseItem( _text, _matches )
	{
		if (_matches.you != "You" || hasTag(_matches.item)) return null;
		return "Du verlierst: " + _matches.item;
	}

	// "<name:str> gains <trait:str>"
	function gainTrait( _text, _matches )
	{
		if (hasTag(_matches.name) || hasTag(_matches.trait) || isLowercase(_matches.trait)) return null;
		return _matches.name + " erhält: " + _matches.trait;
	}

	// "<name:str> is now a <trait:str>"
	function becomeTrait( _text, _matches )
	{
		if (isLowercase(_matches.trait)) return null;
		return _matches.name + " ist jetzt " + _matches.trait;
	}

	// "<name:str> leaves the <company:str>". Players can name their company freely, so we only exclude the word itself
	function leaveCompany( _text, _matches )
	{
		if (_matches.company.find("company") == 0) return null;
		return _matches.name + " verlässt die " + _matches.company;
	}

	// "of <town:str>"
	function ofTown( _text, _matches )
	{
		if (isLowercase(_matches.town)) return null;
		return "von " + _matches.town;
	}

	// "<n1:str_tag>'s <item:str> is hit for <v1:val_tag> damage". Mods may write body parts there, e.g. "head (80)" in Hardened
	function damageItem( _text, _matches )
	{
		if (isLowercase(_matches.item)) return null;
		return _matches.item + " von " + _matches.n1 + " erleidet " + _matches.v1 + " Schaden";
	}

	// "A <name:str> was slain here." and "An <name:str> was slain here."
	// Prefers our entries with an article ("Eine Hexe"). If there is none, the name is already German
	function slainHere( _text, _matches )
	{
		local corpse = _text.slice(0, _text.find(" ") + 1) + _matches.name;
		local translated = ::Rosetta.translate(corpse);
		return (translated == corpse ? _matches.name : translated) + " wurde hier getötet.";
	}
}
