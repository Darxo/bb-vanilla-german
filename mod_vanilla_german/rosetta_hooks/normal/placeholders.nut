local _ = ::Rosetta._;

// Fixed by the author of Rosetta: The values of placeholders in contracts and events, such as %direction%, %distance% or %days%
if (::Hooks.getMod("mod_rosetta").getVersion() <= ::Hooks.SQClass.ModVersion("0.6.0"))	// Merged but not released
{
	local buildTextFromTemplate = ::buildTextFromTemplate;
	::buildTextFromTemplate = function( _text, _vars )
	{
		return buildTextFromTemplate(_text, _vars.map(@(_var) [_var[0], _(_var[1])]));
	}
}
