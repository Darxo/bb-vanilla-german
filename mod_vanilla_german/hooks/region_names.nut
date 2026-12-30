// The names of the large regions. Vanilla picks them from lists, passes them to the engine, which draws them on the world map,
// and also keeps them in World.State.m.Regions, where the contracts read them

local translateRegion = function( _name )
{
	// The id is for names that mean something else in another place, e.g. "Bulwark" is also a company name
	return ::Rosetta.translate(_name, "region:" + _name);
}

::VanillaGerman.HooksMod.hook("scripts/mapgen/templates/world/worldmap_generator", function(q) {
	q.buildLabels = @(__original) function( _rect )
	{
		// The engine needs the converted names, so the lists contain those during this call. The contracts need the normal ones
		local normalNames = {};
		local convertName = function( _name )
		{
			local translated = translateRegion(_name);
			local converted = ::VanillaGerman.convertMapText(translated);
			normalNames[converted] <- translated;
			return converted;
		}

		local originalLists = ::Const.Strings.TerrainRegionNames;
		::Const.Strings.TerrainRegionNames = originalLists.map(@(_list) _list.map(convertName));
		__original(_rect);
		::Const.Strings.TerrainRegionNames = originalLists;

		foreach (region in ::World.State.m.Regions)
		{
			if (region.Name in normalNames) region.Name = normalNames[region.Name];
		}
	}
});

// For campaigns that were started without this mod. The text on the map stays English there, because the engine saves it
::VanillaGerman.HooksMod.hook("scripts/states/world_state", function(q) {
	q.onDeserialize = @(__original) function( _in )
	{
		__original(_in);
		foreach (region in this.m.Regions)
		{
			region.Name = translateRegion(region.Name);
		}
	}
});
