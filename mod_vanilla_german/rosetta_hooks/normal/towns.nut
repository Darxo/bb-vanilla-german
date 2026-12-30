local _ = ::Rosetta._;

// Rosetta PR #30: The description under the name of a town
::VanillaGerman.HooksMod.hookTree("scripts/entity/world/settlement", function(q) {
	q.getUIInformation = @(__original) function()
	{
		local ret = __original();
		ret.SubTitle = _(ret.SubTitle);
		return ret;
	}
});

// Rosetta PR #31: The harbor
::VanillaGerman.HooksMod.hook("scripts/entity/world/settlements/buildings/port_building", function(q) {
	q.getUITravelRoster = @(__original) function()
	{
		local ret = __original();
		ret.Title = _(ret.Title);
		ret.SubTitle = _(ret.SubTitle);
		foreach (destination in ret.Roster)
		{
			destination.ListName = _(destination.ListName);

			// Vanilla joins the description of the town and a line about the ship. The latter is already translated
			local parts = ::std.Str.split("<br><br>", destination.BackgroundText);
			destination.BackgroundText = ::std.Str.join("<br><br>", parts.map(_));
		}
		return ret;
	}
});

// Rosetta PR #26: The tavern
::VanillaGerman.HooksMod.hook("scripts/ui/screens/world/modules/world_town_screen/town_tavern_dialog_module", function(q) {
	q.queryData = @(__original) function()
	{
		local ret = __original();
		foreach (key in ["Title", "SubTitle", "Rumor", "LeftInfo", "RightInfo"])
		{
			ret[key] = _(ret[key]);
		}
		return ret;
	}

	q.onQueryRumor = @(__original) function()
	{
		local ret = __original();
		ret.Rumor = _(ret.Rumor);
		if ("LeftInfo" in ret) ret.LeftInfo = _(ret.LeftInfo);	// Added by Hardened
		return ret;
	}

	q.onDrink = @(__original) function()
	{
		local ret = __original();
		if (ret.Drink == null) return ret;	// The player can't afford it

		ret.Drink.Intro = _(ret.Drink.Intro);
		foreach (line in ret.Drink.Result)
		{
			line.Text = _(line.Text);
		}
		return ret;
	}
});

// Rosetta PR #27: Title and subtitle of the other town buildings and of the retinue screen
if (::Hooks.getMod("mod_rosetta").getVersion() <= ::Hooks.SQClass.ModVersion("0.6.0"))	// Merged but not released
{
	local translateTitles = @(__original) function()
	{
		local ret = __original();
		ret.Title = _(ret.Title);
		ret.SubTitle = _(ret.SubTitle);
		return ret;
	}

	::VanillaGerman.HooksMod.hook("scripts/ui/screens/world/modules/world_town_screen/town_barber_dialog_module", function(q) {
		q.queryRosterInformation = translateTitles;
	});

	::VanillaGerman.HooksMod.hook("scripts/ui/screens/world/modules/world_town_screen/town_temple_dialog_module", function(q) {
		q.queryRosterInformation = translateTitles;
	});

	::VanillaGerman.HooksMod.hook("scripts/ui/screens/world/modules/world_town_screen/town_training_dialog_module", function(q) {
		q.queryRosterInformation = translateTitles;
	});

	::VanillaGerman.HooksMod.hook("scripts/ui/screens/world/modules/world_town_screen/town_taxidermist_dialog_module", function(q) {
		q.queryBlueprints = translateTitles;
	});

	::VanillaGerman.HooksMod.hook("scripts/ui/screens/world/modules/world_town_screen/town_shop_dialog_module", function(q) {
		q.queryShopInformation = translateTitles;
	});

	::VanillaGerman.HooksMod.hook("scripts/ui/screens/world/modules/world_campfire_screen/campfire_main_dialog_module", function(q) {
		q.queryData = translateTitles;
	});
}

// No Rosetta PR yet: The names of the lessons in the training hall
::VanillaGerman.HooksMod.hook("scripts/ui/screens/world/modules/world_town_screen/town_training_dialog_module", function(q) {
	q.queryRosterInformation = @(__original) function()
	{
		local ret = __original();
		foreach (bro in ret.Roster)
		{
			foreach (lesson in bro.Training)
			{
				lesson.name = _(lesson.name);
			}
		}
		return ret;
	}
});

// No Rosetta PR yet: The names of the injuries in the temple
::VanillaGerman.HooksMod.hook("scripts/ui/screens/world/modules/world_town_screen/town_temple_dialog_module", function(q) {
	q.queryRosterInformation = @(__original) function()
	{
		local ret = __original();
		foreach (bro in ret.Roster)
		{
			foreach (injury in bro.Injuries)
			{
				injury.name = _(injury.name);
			}
		}
		return ret;
	}

	q.onTreatInjury = @(__original) function( _data )
	{
		local ret = __original(_data);
		foreach (injury in ret.Entity.Injuries)
		{
			injury.name = _(injury.name);
		}
		return ret;
	}
});
