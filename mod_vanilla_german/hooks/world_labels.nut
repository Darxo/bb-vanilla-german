// Labels on the world map are drawn by the engine, which expects one byte per character instead of UTF-8
local replacements = [
	["Ä", "\xC4"],
	["Ö", "\xD6"],
	["Ü", "\xDC"],
	["ä", "\xE4"],
	["ö", "\xF6"],
	["ü", "\xFC"],
	["ß", "\xDF"],
];

local convertLabel = function( _entity )
{
	if (!_entity.hasLabel("name")) return;

	local label = _entity.getLabel("name");
	local text = label.Text;
	if (text.find("\xC3") == null) return;	// All of the above start with this byte in UTF-8, so there is nothing to convert

	foreach (entry in replacements)
	{
		text = ::std.Str.replace(text, entry[0], entry[1]);
	}
	label.Text = text;
}

// These are all the places where vanilla writes the text of this label
::VanillaGerman.HooksMod.hook("scripts/entity/world/world_entity", function(q) {
	q.updateStrength = @(__original) function()
	{
		__original();
		if (this.isAlive()) convertLabel(this);
	}

	q.onDeserialize = @(__original) function( _in )
	{
		__original(_in);
		convertLabel(this);
	}
});

::VanillaGerman.HooksMod.hook("scripts/entity/world/party", function(q) {
	q.onInit = @(__original) function()
	{
		__original();
		convertLabel(this);
	}
});

::VanillaGerman.HooksMod.hook("scripts/entity/world/location", function(q) {
	q.onInit = @(__original) function()
	{
		__original();
		convertLabel(this);
	}

	// Vanilla does not write the text here, but other mods do, e.g. Hardened
	q.setShowName = @(__original) function( _b )
	{
		__original(_b);
		convertLabel(this);
	}
});
