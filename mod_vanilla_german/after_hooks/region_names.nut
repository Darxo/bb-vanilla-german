// The map generator picks the names of the large regions from these lists, so Rosetta never sees them.
// We translate the entries in place. The names are saved, so this only affects new campaigns
foreach (list in ::Const.Strings.TerrainRegionNames)
{
	foreach (i, name in list)
	{
		// The id is for names that mean something else in another place, e.g. "Bulwark" is also a company name
		list[i] = ::Rosetta.translate(name, "region:" + name);
	}
}
