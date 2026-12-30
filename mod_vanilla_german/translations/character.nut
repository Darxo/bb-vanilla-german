local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: character.zip/data_001/scripts/config/character.nut
	{
		en = "Fleeing"
		de = "Fliehend"
	}
	{
		en = "Breaking"
		de = "Brechend"
	}
	{
		en = "Wavering"
		de = "Wankend"
	}
	{
		en = "Steady"
		de = "Gefestigt"
	}
	{
		en = "Confident"
		de = "Siegessicher"
	}
	{
		en = "Unbreakable"
		de = "Unbrechbar"
	}
	{
		skip_unmatched = true // combat log, name + MoraleStateEvent
		mode = "pattern"
		en = "<name:str_tag> is fleeing"
		de = "<name> flieht"
	}
	{
		skip_unmatched = true // combat log, name + MoraleStateEvent
		mode = "pattern"
		en = "<name:str_tag> is breaking"
		de = "<name> droht zu brechen"
	}
	{
		skip_unmatched = true // combat log, name + MoraleStateEvent
		mode = "pattern"
		en = "<name:str_tag> is wavering"
		de = "<name> wankt"
	}
	{
		skip_unmatched = true // combat log, name + MoraleStateEvent
		mode = "pattern"
		en = "<name:str_tag>'s morale is now steady"
		de = "<name> ist gefestigt"
	}
	{
		skip_unmatched = true // combat log, name + MoraleStateEvent
		mode = "pattern"
		en = "<name:str_tag> is confident"
		de = "<name> ist siegessicher"
	}
	{
		en = "Near Death"
		de = "Dem Tode nah"
	}
	{
		en = "Gravely Wounded"
		de = "Schwer verwundet"
	}
	{
		en = "Wounded"
		de = "Verwundet"
	}
	{
		en = "Bruised"
		de = "Angeschlagen"
	}
	{
		en = "Unharmed"
		de = "Unverletzt"
	}
	{
		en = "Fresh"
		de = "Ausgeruht"
	}
	{
		en = "Warmed Up"
		de = "Aufgewärmt"
	}
	{
		en = "Catching Breath"
		de = "Außer Atem"
	}
	{
		en = "Fatigued"
		de = "Erschöpft"
	}
	{
		en = "Exhausted"
		de = "Völlig erschöpft"
	}
	{
		en = "Falling Apart"
		de = "Zerfallend"
	}
	{
		en = "Dented"
		de = "Verbeult"
	}
	{
		en = "Scratched"
		de = "Zerkratzt"
	}
	{
		en = "Untouched"
		de = "Unversehrt"
	}
	{
		en = "Angry"
		de = "Zornig"
	}
	{
		en = "Disgruntled"
		de = "Verärgert"
	}
	{
		en = "Dissatisfied"
		de = "Unzufrieden"
	}
	{
		en = "Content"
		de = "Zufrieden"
	}
	{
		en = "In good spirit"
		de = "Gut gelaunt"
	}
	{
		en = "Eager"
		de = "Motiviert"
	}
	{
		en = "Euphoric"
		de = "Euphorisch"
	}
	{
		skip_unmatched = true // name of the mood effect, joined in skills/special/mood_check.nut
		mode = "pattern"
		en = "Angry (<n:int>%)"
		de = "Zornig (<n>%)"
	}
	{
		skip_unmatched = true // name of the mood effect, joined in skills/special/mood_check.nut
		mode = "pattern"
		en = "Disgruntled (<n:int>%)"
		de = "Verärgert (<n>%)"
	}
	{
		skip_unmatched = true // name of the mood effect, joined in skills/special/mood_check.nut
		mode = "pattern"
		en = "Dissatisfied (<n:int>%)"
		de = "Unzufrieden (<n>%)"
	}
	{
		skip_unmatched = true // name of the mood effect, joined in skills/special/mood_check.nut
		mode = "pattern"
		en = "Content (<n:int>%)"
		de = "Zufrieden (<n>%)"
	}
	{
		skip_unmatched = true // name of the mood effect, joined in skills/special/mood_check.nut
		mode = "pattern"
		en = "In good spirit (<n:int>%)"
		de = "Gut gelaunt (<n>%)"
	}
	{
		skip_unmatched = true // name of the mood effect, joined in skills/special/mood_check.nut
		mode = "pattern"
		en = "Eager (<n:int>%)"
		de = "Motiviert (<n>%)"
	}
	{
		skip_unmatched = true // name of the mood effect, joined in skills/special/mood_check.nut
		mode = "pattern"
		en = "Euphoric (<n:int>%)"
		de = "Euphorisch (<n>%)"
	}
	{
		skip_unmatched = true // result line of events and contracts, name + MoodStateEvent
		mode = "pattern"
		en = "<name:str> gets angry"
		de = "<name> wird zornig"
	}
	{
		skip_unmatched = true // result line of events and contracts, name + MoodStateEvent
		mode = "pattern"
		en = "<name:str> gets disgruntled"
		de = "<name> ist verärgert"
	}
	{
		skip_unmatched = true // result line of events and contracts, name + MoodStateEvent
		mode = "pattern"
		en = "<name:str> gets dissatisfied"
		de = "<name> wird unzufrieden"
	}
	{
		skip_unmatched = true // result line of events and contracts, name + MoodStateEvent
		mode = "pattern"
		en = "<name:str> is content"
		de = "<name> ist zufrieden"
	}
	{
		skip_unmatched = true // result line of events and contracts, name + MoodStateEvent
		mode = "pattern"
		en = "<name:str> is in good spirit"
		de = "<name> ist gut gelaunt"
	}
	{
		skip_unmatched = true // result line of events and contracts, name + MoodStateEvent
		mode = "pattern"
		en = "<name:str> gets eager"
		de = "<name> ist motiviert"
	}
	{
		skip_unmatched = true // result line of events and contracts, name + MoodStateEvent
		mode = "pattern"
		en = "<name:str> gets euphoric"
		de = "<name> wird euphorisch"
	}
	{
		skip_unmatched = true // from gain_addiction_event, must come before the arena pattern with "is now an"
		mode = "pattern"
		en = "<name:str> is now an addict"
		de = "<name> ist nun süchtig"
	}
	{
		skip_unmatched = true // from horse_race_event (dlc4), must come before "Felt entertained by <name>"
		mode = "pattern"
		en = "Felt entertained by <name:str> racing a horse"
		de = "Hat sich darüber amüsiert, wie <name> gegen ein Pferd gelaufen ist"
	}
	{
		skip_unmatched = true // from dlc6 events, must come before the general crowns line because of the thousands separator
		mode = "pattern"
		en = "You lose <open:tag>1,000<close:tag> Crowns"
		de = "Du verlierst <open>1.000<close> Kronen"
	}
	{
		skip_unmatched = true // from dlc6 events, see above
		mode = "pattern"
		en = "You gain <open:tag>50,000<close:tag> Crowns"
		de = "Du erhältst <open>50.000<close> Kronen"
	}
	{
		skip_unmatched = true // from disowned_noble_welcomed_back_event (dlc8), must come before the arena pattern with "is now a"
		mode = "pattern"
		en = "<name:str> is now a Regent in Absentia"
		de = "<name> ist jetzt Regent in Abwesenheit"
	}
	{
		skip_unmatched = true // from dlc8 events, must come before the general crowns line because of the thousands separator
		mode = "pattern"
		en = "You lose <open:tag>9,000<close:tag> Crowns"
		de = "Du verlierst <open>9.000<close> Kronen"
	}
	{
		skip_unmatched = true // from loose events, must come before the general crowns line because of the thousands separator
		mode = "pattern"
		en = "You spend <open:tag>6,000<close:tag> Crowns"
		de = "Du gibst <open>6.000<close> Kronen aus"
	}
	{
		skip_unmatched = true // from loose events, must come before the arena pattern with "is now a"
		mode = "pattern"
		en = "<name:str> is now a Pacified Flagellant"
		de = "<name> ist jetzt ein geläuterter Geißler"
	}
	{
		skip_unmatched = true // from loose events, see above
		mode = "pattern"
		en = "<name:str> is now a Monk turned Flagellant"
		de = "<name> ist jetzt ein geißelnder Mönch"
	}
	{
		skip_unmatched = true // from loose events, must come before "Inspired by <name>" (dlc8)
		mode = "pattern"
		en = "Inspired by <name:str>'s speech"
		de = "Wurde von der Rede von <name> inspiriert"
	}
	{
		skip_unmatched = true // from loose events, see above
		mode = "pattern"
		en = "Inspired by <name:str>'s bravery"
		de = "Wurde durch den Mut von <name> inspiriert"
	}
	{
		skip_unmatched = true // for the retinue, must come before "Raided <place>" from the contracts
		mode = "pattern"
		en = "Raided <n:int>/4 caravans"
		de = "<n>/4 Karawanen überfallen"
	}
]
::Rosetta.add(rosetta, pairs);
