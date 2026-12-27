// Titles are often joined with a name at runtime ("Jamil the Viper"), so Rosetta never sees the title on its own.
// We translate the entries in place, because the spawn list keeps references to these arrays.
// This covers every list called "...Titles", so other mods only need a German entry for each of their titles
foreach (key, list in ::Const.Strings)
{
	if (typeof list != "array") continue;
	if (key.len() < 6 || key.slice(-6) != "Titles") continue;

	foreach (i, title in list)
	{
		// The id allows a different translation in a single list, e.g. "RF_BansheeTitles:the Hollow" for a female title
		list[i] = ::Rosetta.translate(title, key + ":" + title);
	}
}
