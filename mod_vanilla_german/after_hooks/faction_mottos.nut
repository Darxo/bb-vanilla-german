// The game picks the mottos of the noble houses and city states from these lists, so Rosetta never sees them.
// We translate the entries in place. The mottos are saved, so this only affects new campaigns
local archetypes = clone ::Const.CityStateArchetypes;
foreach (group in ::Const.FactionArchetypes)
{
	archetypes.extend(group);
}

foreach (archetype in archetypes)
{
	foreach (i, motto in archetype.Mottos)
	{
		archetype.Mottos[i] = ::Rosetta.translate(motto);
	}
}
