// Experimental Featureset for covering most of the HTML frontend with translations
// Some text is written directly into the JS files of the game, where Rosetta can't reach it. So we send its translations to JS,
// where ui/mods/mod_vanilla_german/interface_texts.js applies them. The texts are in translations/interface.nut.
// Other mods can add theirs with the same functions

local texts = [];		// English
local patterns = [];	// [English, German]

// Same format as for Rosetta. Patterns only support the types int, str, tag and word
::VanillaGerman.addInterfaceTexts <- function( _def, _pairs )
{
	local fixedPairs = [];
	foreach (pair in _pairs)
	{
		// Only JS gets these. Rosetta doesn't know HTML tags, and 0.6.0 throws an error if anything is captured directly after a :str
		if ("mode" in pair)
		{
			patterns.push([pair.en, pair.de]);
			continue;
		}

		fixedPairs.push(pair);
		texts.push(pair.en);
	}
	::Rosetta.add(_def, fixedPairs);
}

// For English texts that Rosetta already has a translation for
::VanillaGerman.reuseInterfaceTexts <- function( _texts )
{
	texts.extend(_texts);
}

// Modern Hooks (0.7.0+) sends its list of mods to JS before it loads any of their files, and keeps every entry as it is in Hooks.__Mods.
// So we add the texts to our own entry. A normal call from JS could be answered too late, when the screens are already built
local queryData = ::Hooks.JSConnection.queryData;
::Hooks.JSConnection.queryData = function()
{
	local ret = queryData.call(this);

	foreach (mod in ret.Mods)
	{
		if (mod.ID != ::VanillaGerman.ID) continue;

		mod.InterfaceTexts <- {
			Texts = texts.map(@(_text) [_text, ::Rosetta.translate(_text)]),
			Patterns = patterns,
		};
	}

	return ret;
}
