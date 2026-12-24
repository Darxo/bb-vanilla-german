local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: traits.zip/data_001/scripts/skills/traits/addict_trait.nut
	{
		en = "Addict"
		de = ""
	}
	{
		en = "This character has developed a substance addiction. If not provided with a regular supply, he may suffer symptoms of withdrawal."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10%[/color] Resolve"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-10%[/color] Resolve"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10%[/color] Melee Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-10%[/color] Melee Skill"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10%[/color] Ranged Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-10%[/color] Ranged Skill"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10%[/color] Melee Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-10%[/color] Melee Defense"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10%[/color] Ranged Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-10%[/color] Ranged Defense"
		de = ""
	}
	{
		en = "Currently no effect because drugs were consumed within the last 5 days"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/ailing_trait.nut
	{
		en = "Ailing"
		de = ""
	}
	{
		en = "This character is always pale and sickly, which makes him particularly susceptible to poisons."
		de = ""
	}
	{
		en = "the Pale"
		de = ""
	}
	{
		en = "the Sickly"
		de = ""
	}
	{
		en = "the Ailing"
		de = ""
	}
	{
		// text = "Poison effects last [color=" + this.Const.UI.Color.NegativeValue + "]1[/color] additional turn"
		mode = "pattern"
		en = "Poison effects last [color=<this.Const.UI.Color.NegativeValue>]1[/color] additional turn"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/arena_fighter_trait.nut
	{
		en = "Arena Fighter"
		de = ""
	}
	{
		en = "Hearing a crowd chant your name can be addicting. This character is starting to enjoy the deadly fights of the arena and dispatching his opponents in a way that entertains the crowds."
		de = ""
	}
	{
		en = "all"
		de = ""
	}
	{
		// text = this.getDescription() + " So far, this character has fought in " + matches + " matches and won " + won + " of them."
		mode = "pattern"
		en = "<this.getDescription()> So far, this character has fought in <matches> matches and won <won> of them."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+5[/color] Resolve"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+5[/color] Resolve"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/arena_pit_fighter_trait.nut
	{
		en = "Pit Fighter"
		de = ""
	}
	{
		en = "This character has just dipped his toes into the brutal profession of arena fighting and did so without dying."
		de = ""
	}
	{
		en = " So far, this character has fought in one match"
		de = ""
	}
	{
		// text = text + " and won it.";
		mode = "pattern"
		en = "<text> and won it."
		de = ""
	}
	{
		// text = text + " but lost it.";
		mode = "pattern"
		en = "<text> but lost it."
		de = ""
	}
	{
		// text = " So far, this character has fought in " + matches + " matches and won " + won + " of them.";
		mode = "pattern"
		en = " So far, this character has fought in <matches> matches and won <won> of them."
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/arena_veteran_trait.nut
	{
		en = "Arena Veteran"
		de = ""
	}
	{
		en = "A veteran of the arena with many a scar, this character knows how to make the crowd cheer for a bloody spectacle. The worse the odds of winning, the better the entertainment!"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10[/color] Resolve"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+10[/color] Resolve"
		de = ""
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]50%[/color] chance to survive if struck down and not killed by a fatality"
		mode = "pattern"
		en = "Has a [color=<this.Const.UI.Color.PositiveValue>]50%[/color] chance to survive if struck down and not killed by a fatality"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/asthmatic_trait.nut
	{
		en = "Asthmatic"
		de = ""
	}
	{
		en = "Being short of breath and prone to coughing, this character takes longer to recover from fatigue than others."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-3[/color] Fatigue Recovery per turn"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-3[/color] Fatigue Recovery per turn"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/athletic_trait.nut
	{
		en = "Athletic"
		de = ""
	}
	{
		en = "This character is physically fit."
		de = ""
	}
	{
		// text = "Builds up [color=" + this.Const.UI.Color.PositiveValue + "]2[/color] less Fatigue for each tile travelled"
		mode = "pattern"
		en = "Builds up [color=<this.Const.UI.Color.PositiveValue>]2[/color] less Fatigue for each tile travelled"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/bleeder_trait.nut
	{
		en = "Bleeder"
		de = ""
	}
	{
		en = "This character is prone to bleeding and will do so longer than most others."
		de = ""
	}
	{
		// text = "Will receive bleeding damage for [color=" + this.Const.UI.Color.NegativeValue + "]1[/color] additional turn"
		mode = "pattern"
		en = "Will receive bleeding damage for [color=<this.Const.UI.Color.NegativeValue>]1[/color] additional turn"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/bloodthirsty_trait.nut
	{
		en = "Bloodthirsty"
		de = ""
	}
	{
		en = "This character is prone to excessive violence and cruelty towards his enemies. An opponent isn't good enough dead, his head needs to be on a spike!"
		de = ""
	}
	{
		en = "the Butcher"
		de = ""
	}
	{
		en = "the Mad"
		de = ""
	}
	{
		en = "the Cruel"
		de = ""
	}
	{
		en = "All kills are fatalities (if the weapon allows)"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/brave_trait.nut
	{
		en = "Brave"
		de = ""
	}
	{
		en = "Just keep on going. This character will bravely venture into the unknown."
		de = ""
	}
	{
		en = "the Brave"
		de = ""
	}
	{
		en = "the Hero"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/bright_trait.nut
	{
		en = "Bright"
		de = ""
	}
	{
		en = "This character has an easier time than most with grasping new concepts and adapting to the situation."
		de = ""
	}
	{
		en = "the Quick"
		de = ""
	}
	{
		en = "the Fox"
		de = ""
	}
	{
		en = "Quickmind"
		de = ""
	}
	{
		en = "the Bright"
		de = ""
	}
	{
		en = "the Wise"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10%[/color] Experience Gain"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+10%[/color] Experience Gain"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/brute_trait.nut
	{
		en = "Brute"
		de = ""
	}
	{
		en = "Not one for delicate attacks, this character will use full force for additional damage when striking an opponent's head in melee at the expense of some accuracy."
		de = ""
	}
	{
		en = "the Bull"
		de = ""
	}
	{
		en = "the Ox"
		de = ""
	}
	{
		en = "the Hammer"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+15%[/color] Damage on a hit to the head"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+15%[/color] Damage on a hit to the head"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Melee Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-5[/color] Melee Skill"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/clubfooted_trait.nut
	{
		en = "Clubfooted"
		de = ""
	}
	{
		en = "Afflicted with clubfoot as a child, this character still has a harder time walking than most."
		de = ""
	}
	{
		// text = "Builds up [color=" + this.Const.UI.Color.NegativeValue + "]2[/color] more Fatigue for each tile travelled"
		mode = "pattern"
		en = "Builds up [color=<this.Const.UI.Color.NegativeValue>]2[/color] more Fatigue for each tile travelled"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/clumsy_trait.nut
	{
		en = "Clumsy"
		de = ""
	}
	{
		en = "This character can be as dangerous for himself as to his opponent."
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/cocky_trait.nut
	{
		en = "Cocky"
		de = ""
	}
	{
		en = "All too easy! This character can be a bit too cocky for his own good. "
		de = ""
	}
	{
		en = "the Braggart"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Melee Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-5[/color] Melee Defense"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Ranged Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-5[/color] Ranged Defense"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/craven_trait.nut
	{
		en = "Craven"
		de = ""
	}
	{
		en = "Run for your lives! This character is a craven and will run at the slightest sign of the odds turning against him."
		de = ""
	}
	{
		en = "the Coward"
		de = ""
	}
	{
		en = "the Craven"
		de = ""
	}
	{
		en = "Turncoat"
		de = ""
	}
	{
		en = "the Spineless"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] Resolve"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-10[/color] Resolve"
		de = ""
	}
	{
		en = "Is always content with being in reserve"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/cultist_acolyte_trait.nut
	{
		en = "Acolyte of Davkul"
		de = ""
	}
	{
		en = "This character is an acolyte of Davkul, an individual with intimate knowledge of the teachings about the elder god. He embraces physical pain and peril as bringing him closer to salvation."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+2[/color] Fatigue Recovery per turn"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+2[/color] Fatigue Recovery per turn"
		de = ""
	}
	{
		en = "No morale check triggered upon allies dying"
		de = ""
	}
	{
		en = "No morale check triggered upon losing hitpoints"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/cultist_chosen_trait.nut
	{
		en = "Chosen of Davkul"
		de = ""
	}
	{
		en = "This character feels chosen by Davkul, something not many in this world can claim. He embraces physical pain and peril as bringing him closer to salvation, and he believes that his god will protect him so he can act on behest of his god."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+5[/color] Melee Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+5[/color] Melee Defense"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+5[/color] Ranged Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+5[/color] Ranged Defense"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+20[/color] Hitpoints"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+20[/color] Hitpoints"
		de = ""
	}
	{
		en = "Is not affected by fresh injuries sustained during the current battle"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/cultist_disciple_trait.nut
	{
		en = "Disciple of Davkul"
		de = ""
	}
	{
		en = "This character is a disciple of Davkul, an individual with unquestionable loyalty to the elder god. He embraces physical pain and peril as bringing him closer to salvation."
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/cultist_fanatic_trait.nut
	{
		en = "Fanatic of Davkul"
		de = ""
	}
	{
		en = "This character is a fanatic follower of Davkul, believing that Davkul embraces man in death."
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/cultist_prophet_trait.nut
	{
		en = "Prophet of Davkul"
		de = ""
	}
	{
		en = "This character is a prophet of Davkul, the fleshen conduit of his will and the earthen voice speaking his truth. Other believers listen to his every word and feel compelled to go above and beyond their physical limits on his behest."
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/cultist_zealot_trait.nut
	{
		en = "Zealot of Davkul"
		de = ""
	}
	{
		en = "This character is a zealous follower of Davkul, so much so that he has come to embrace physical pain as bringing him closer to salvation."
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/dastard_trait.nut
	{
		en = "Dastard"
		de = ""
	}
	{
		en = "This character will turn tail on the first possible occasion. Better have an eye on him!"
		de = ""
	}
	{
		en = "the Chicken"
		de = ""
	}
	{
		en = "Will start combat at wavering morale"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/deathwish_trait.nut
	{
		en = "Deathwish"
		de = ""
	}
	{
		en = "I'm not dead yet! This character doesn't care about receiving injuries and will fight on regardless."
		de = ""
	}
	{
		en = "the Odd"
		de = ""
	}
	{
		en = "the Fearless"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/determined_trait.nut
	{
		en = "Determined"
		de = ""
	}
	{
		en = "Don't worry, I got this. This character shows a formidable amount of self-confidence."
		de = ""
	}
	{
		en = "Will start combat at confident morale if permitted by mood"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/dexterous_trait.nut
	{
		en = "Dexterous"
		de = ""
	}
	{
		en = "A dexterous character has an easier time hitting his opponent in melee."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+5[/color] Melee Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+5[/color] Melee Skill"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/disloyal_trait.nut
	{
		en = "Disloyal"
		de = ""
	}
	{
		en = "I have to put myself first! This character is rather disloyal and will be fast to leave should you ever run out of crowns or provisions."
		de = ""
	}
	{
		en = "the Liar"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/drunkard_trait.nut
	{
		en = "Drunkard"
		de = ""
	}
	{
		en = "There's no question what this character spends his crowns on. Expect him to drink heavily before any battle, in secret if need be. "
		de = ""
	}
	{
		en = "the Drunk"
		de = ""
	}
	{
		en = "the Drunkard"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10%[/color] Damage"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+10%[/color] Damage"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] Ranged Skill"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-10[/color] Ranged Skill"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/dumb_trait.nut
	{
		en = "Dumb"
		de = ""
	}
	{
		en = "Umm, what? This character isn't the brightest, and new concepts take a while to really stick with him."
		de = ""
	}
	{
		en = "the Slow"
		de = ""
	}
	{
		en = "the Idiot"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-15%[/color] Experience Gain"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-15%[/color] Experience Gain"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/eagle_eyes_trait.nut
	{
		en = "Eagle Eyes"
		de = ""
	}
	{
		en = "Blessed with the eyes of an eagle, this character can spot a fly from a hundred paces away."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+1[/color] Vision"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+1[/color] Vision"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/fainthearted_trait.nut
	{
		en = "Fainthearted"
		de = ""
	}
	{
		en = "This character needs some warm words and a pat on the back from time to time."
		de = ""
	}
	{
		en = "the Meek"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Resolve"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-5[/color] Resolve"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/fat_trait.nut
	{
		en = "Fat"
		de = ""
	}
	{
		en = "This character is more interested in pork chops than exercising, and will run out of breath more easily."
		de = ""
	}
	{
		en = "the Fat"
		de = ""
	}
	{
		en = "the Mountain"
		de = ""
	}
	{
		en = "the Pig"
		de = ""
	}
	{
		en = "the Swine"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10[/color] Hitpoints"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+10[/color] Hitpoints"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] Max Fatigue"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-10[/color] Max Fatigue"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/fear_beasts_trait.nut
	{
		en = "Fear of Beasts"
		de = ""
	}
	{
		en = "Some past event or particularly convincing story in this character's life has left him scared of what the monstrous beasts of the wild are capable of, making him less reliable when facing them on the battlefield."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] Resolve when in battle with beasts"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-10[/color] Resolve when in battle with beasts"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/fear_greenskins_trait.nut
	{
		en = "Fear of Greenskins"
		de = ""
	}
	{
		en = "Some past event or particularly convincing story in this character's life has left him scared of what greenskins are capable of, making him less reliable when facing them on the battlefield."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] Resolve when in battle with greenskins"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-10[/color] Resolve when in battle with greenskins"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/fear_undead_trait.nut
	{
		en = "Fear of Undead"
		de = ""
	}
	{
		en = "Some past event or particularly convincing story in this character's life has left him scared of what the walking dead are capable of, making him less reliable when facing them on the battlefield."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] Resolve when in battle with undead"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-10[/color] Resolve when in battle with undead"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/fearless_trait.nut
	{
		en = "Fearless"
		de = ""
	}
	{
		en = "There are a lot of old friends to meet in the afterlife. This character is not afraid of death."
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/fragile_trait.nut
	{
		en = "Fragile"
		de = ""
	}
	{
		en = "With a physique like an eggshell, this guy is not the natural born brawler."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] Hitpoints"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-10[/color] Hitpoints"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/glorious_endurance_trait.nut
	{
		en = "Glorious Endurance"
		de = ""
	}
	{
		en = "Forged in the arenas of the south, this character has fought many a battle, and every blow will only strengthen his indomitable will and endurance. His fabulous lifestyle demands high pay, but he'll never desert you and can't be dismissed. If all three original members should die, your campaign ends."
		de = ""
	}
	{
		// text = "Receives only [color=" + this.Const.UI.Color.PositiveValue + "]" + (1.0 - this.m.DamageReduction) * 100 + "%[/color] of any damage"
		mode = "pattern"
		en = "Receives only [color=<this.Const.UI.Color.PositiveValue>]<1.0-this.m.DamageReduction*100>%[/color] of any damage"
		de = ""
	}
	{
		en = "Gains 5% damage reduction with every hit taken, up to a limit of 25%"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/glorious_quickness_trait.nut
	{
		en = "Glorious Quickness"
		de = ""
	}
	{
		en = "Forged in the arenas of the south, this character has fought many a battle, and is an expert in dispatching multiple opponents in a row. His fabulous lifestyle demands high pay, but he'll never desert you  and can't be dismissed. If all three original members should die, your campaign ends."
		de = ""
	}
	{
		// text = "Upon killing an enemy on their turn, this character immediately regains [color=" + this.Const.UI.Color.PositiveValue + "]1[/color] Action Point"
		mode = "pattern"
		en = "Upon killing an enemy on their turn, this character immediately regains [color=<this.Const.UI.Color.PositiveValue>]1[/color] Action Point"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/glorious_resolve_trait.nut
	{
		en = "Glorious Resolve"
		de = ""
	}
	{
		en = "Forged in the arenas of the south, this character has fought man and beast alike, and it takes a lot to break his resolve. His fabulous lifestyle demands high pay, but he'll never desert you  and can't be dismissed. If all three original members should die, your campaign ends."
		de = ""
	}
	{
		en = "Re-roll every failed morale check for a second chance"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/gluttonous_trait.nut
	{
		en = "Gluttonous"
		de = ""
	}
	{
		en = "Tasty, let's have another one! Better bring extra provisions when traveling with this character and expect them to leave fast if you ever run out of provisions entirely."
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/greedy_trait.nut
	{
		en = "Greedy"
		de = ""
	}
	{
		en = "I want more! This character is greedy and will demand a higher daily payment than others with a similar background, as well as being fast to leave you if you ever run out of crowns."
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/hate_beasts_trait.nut
	{
		en = "Hate for Beasts"
		de = ""
	}
	{
		en = "Some past event in this character's life has fueled a burning hatred for all things wild and monstrous."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10[/color] Resolve when in battle with beasts"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+10[/color] Resolve when in battle with beasts"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/hate_greenskins_trait.nut
	{
		en = "Hate for Greenskins"
		de = ""
	}
	{
		en = "Some past event in this character's life has fueled a burning hatred for all things green and mean."
		de = ""
	}
	{
		en = "Orcbane"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10[/color] Resolve when in battle with greenskins"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+10[/color] Resolve when in battle with greenskins"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/hate_undead_trait.nut
	{
		en = "Hate for Undead"
		de = ""
	}
	{
		en = "Some past event in this character's life has fueled a burning hatred for all things that refuse to stay six feet underground."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10[/color] Resolve when in battle with undead"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+10[/color] Resolve when in battle with undead"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/hesitant_trait.nut
	{
		en = "Hesitant"
		de = ""
	}
	{
		en = "Umm... well... maybe. This character is hesitant to act."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] Initiative"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-10[/color] Initiative"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/huge_trait.nut
	{
		en = "Huge"
		de = ""
	}
	{
		en = "Being particularly huge and burly, this character's strikes hurt plenty, but he's also a bigger target than most."
		de = ""
	}
	{
		en = "the Bear"
		de = ""
	}
	{
		en = "the Giant"
		de = ""
	}
	{
		en = "the Tower"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10%[/color] Melee Damage"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+10%[/color] Melee Damage"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/impatient_trait.nut
	{
		en = "Impatient"
		de = ""
	}
	{
		en = "Let's go already! What's taking so long? This character wants things to get started now."
		de = ""
	}
	{
		en = "the Eager"
		de = ""
	}
	{
		en = "the Anxious"
		de = ""
	}
	{
		en = "Always acts first in the very first round of combat"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/insecure_trait.nut
	{
		en = "Insecure"
		de = ""
	}
	{
		en = "I can't do it! This character could use a bit more self confidence."
		de = ""
	}
	{
		en = "Will never be of confident morale"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/iron_jaw_trait.nut
	{
		en = "Iron Jaw"
		de = ""
	}
	{
		en = "This character shakes off hits that would cripple a lesser man."
		de = ""
	}
	{
		en = "Ironjaw"
		de = ""
	}
	{
		en = "the Rock"
		de = ""
	}
	{
		en = "the Stallion"
		de = ""
	}
	{
		// text = "The threshold to sustain injuries on getting hit is increased by [color=" + this.Const.UI.Color.PositiveValue + "]25%[/color]"
		mode = "pattern"
		en = "The threshold to sustain injuries on getting hit is increased by [color=<this.Const.UI.Color.PositiveValue>]25%[/color]"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/iron_lungs_trait.nut
	{
		en = "Iron Lungs"
		de = ""
	}
	{
		en = "This character will rarely run out of breath, whether swinging a heavy weapon or running across all the battlefield."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+3[/color] Fatigue Recovery per turn"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+3[/color] Fatigue Recovery per turn"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/irrational_trait.nut
	{
		en = "Irrational"
		de = ""
	}
	{
		en = "The glass is half empty now but was half full just a moment ago."
		de = ""
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]+10[/color] or [color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] Resolve randomly at every morale check"
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.PositiveValue>]+10[/color] or [color=<this.Const.UI.Color.NegativeValue>]-10[/color] Resolve randomly at every morale check"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/loyal_trait.nut
	{
		en = "Loyal"
		de = ""
	}
	{
		en = "I'm with you! This character is loyal to the end and much less likely to leave you even if you run out of crowns and provisions."
		de = ""
	}
	{
		en = "the Loyal"
		de = ""
	}
	{
		en = "the Follower"
		de = ""
	}
	{
		en = "the Dog"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/lucky_trait.nut
	{
		en = "Lucky"
		de = ""
	}
	{
		en = "This character has a natural talent for getting out of harm's way in the last second."
		de = ""
	}
	{
		en = "the Lucky"
		de = ""
	}
	{
		en = "the Blessed"
		de = ""
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]10%[/color] chance to have any attacker require two successful attack rolls in order to hit"
		mode = "pattern"
		en = "Has a [color=<this.Const.UI.Color.PositiveValue>]10%[/color] chance to have any attacker require two successful attack rolls in order to hit"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/mad_trait.nut
	{
		en = "Mad"
		de = ""
	}
	{
		en = "This character has gazed into the abyss, and the abyss has gazed right back at him, turning him quite mad. He often rambles unintelligibly, and his cryptic mind has become inaccessible both to his peers and to the enemy."
		de = ""
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]+15[/color] or [color=" + this.Const.UI.Color.NegativeValue + "]-15[/color] Resolve randomly at every morale check"
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.PositiveValue>]+15[/color] or [color=<this.Const.UI.Color.NegativeValue>]-15[/color] Resolve randomly at every morale check"
		de = ""
	}
	{
		en = "Immune against fear and mind control abilities"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/night_blind_trait.nut
	{
		en = "Night Blind"
		de = ""
	}
	{
		en = "During nighttime this character has to be tied to a flock, because he won't be able to see even his own nose."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-1[/color] Vision during Nighttime"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-1[/color] Vision during Nighttime"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/night_owl_trait.nut
	{
		en = "Night Owl"
		de = ""
	}
	{
		en = "Some characters adapt to low light conditions better than others, and this individual is especially good at it."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+1[/color] Vision during Nighttime"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+1[/color] Vision during Nighttime"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/oath_of_camaraderie_trait.nut
	{
		en = "Oath of Camaderie"
		de = ""
	}
	{
		en = "This character has taken an Oath of Camaraderie, and is sworn to stand and fall together with his allies. The general confusion of higher numbers on the battlefield, and the lack of focus on individual skill and personal glory has taken a toll on this character's resolve at the start of battle, however."
		de = ""
	}
	{
		en = "Will start combat at Wavering or Breaking morale"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/oath_of_distinction_trait.nut
	{
		en = "Oath of Distinction"
		de = ""
	}
	{
		en = "This character has taken an Oath of Distinction, and is sworn to seek his own victories without the support of allies."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10[/color] Resolve if there are no allies in adjacent tiles"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+10[/color] Resolve if there are no allies in adjacent tiles"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+3[/color] Fatigue Regeneration per turn if there are no allies in adjacent tiles"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+3[/color] Fatigue Regeneration per turn if there are no allies in adjacent tiles"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10%[/color] damage if there are no allies in adjacent tiles"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+10%[/color] damage if there are no allies in adjacent tiles"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]0%[/color] Experience Gain for allied kills"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]0%[/color] Experience Gain for allied kills"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/oath_of_dominion_trait.nut
	{
		en = "Oath of Dominion"
		de = ""
	}
	{
		en = "This character has taken an Oath of Dominion, and is sworn to protect mankind from the savagery of wild beasts."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+20[/color] Resolve when fighting beasts"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+20[/color] Resolve when fighting beasts"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10[/color] Melee Skill when fighting beasts"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+10[/color] Melee Skill when fighting beasts"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10[/color] Ranged Skill when fighting beasts"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+10[/color] Ranged Skill when fighting beasts"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] Resolve when not fighting beasts"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-10[/color] Resolve when not fighting beasts"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Melee Skill when not fighting beasts"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-5[/color] Melee Skill when not fighting beasts"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Ranged Skill when not fighting beasts"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-5[/color] Ranged Skill when not fighting beasts"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/oath_of_endurance_trait.nut
	{
		en = "Oath of Endurance"
		de = ""
	}
	{
		en = "This character has taken an Oath of Endurance, and is sworn to outlast any foe in battle."
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/oath_of_fortification_trait.nut
	{
		en = "Oath of Fortification"
		de = ""
	}
	{
		en = "This character has taken an Oath of Fortification, and is sworn to trust in his shield above all else."
		de = ""
	}
	{
		// text = "Shield skills build up [color=" + this.Const.UI.Color.NegativeValue + "]25%[/color] less Fatigue."
		mode = "pattern"
		en = "Shield skills build up [color=<this.Const.UI.Color.NegativeValue>]25%[/color] less Fatigue."
		de = ""
	}
	{
		// text = "The \'Shield Wall\' shield skill grants an additional [color=" + this.Const.UI.Color.PositiveValue + "]+5[/color] Melee Defense and [color=" + this.Const.UI.Color.PositiveValue + "]+5[/color] Ranged Defense."
		mode = "pattern"
		en = "The 'Shield Wall' shield skill grants an additional [color=<this.Const.UI.Color.PositiveValue>]+5[/color] Melee Defense and [color=<this.Const.UI.Color.PositiveValue>]+5[/color] Ranged Defense."
		de = ""
	}
	{
		// text = "The \'Knock Back\' shield skill has a [color=" + this.Const.UI.Color.PositiveValue + "]100%[/color] chance to Stagger on hits."
		mode = "pattern"
		en = "The 'Knock Back' shield skill has a [color=<this.Const.UI.Color.PositiveValue>]100%[/color] chance to Stagger on hits."
		de = ""
	}
	{
		en = "Is focused on defense, and cannot move in the first round of combat"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/oath_of_honor_trait.nut
	{
		en = "Oath of Honor"
		de = ""
	}
	{
		en = "This character has taken an Oath of Honor, and is sworn to seize victory up close."
		de = ""
	}
	{
		en = "Starts combat at Confident morale if permitted by mood"
		de = ""
	}
	{
		en = "Cannot use ranged attacks or tools"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/oath_of_humility_trait.nut
	{
		en = "Oath of Humility"
		de = ""
	}
	{
		en = "This character has taken an Oath of Humility, and is sworn to self-reflection and self-improvement."
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/oath_of_righteousness_trait.nut
	{
		en = "Oath of Righteousness"
		de = ""
	}
	{
		en = "This character has taken an Oath of Righteousness, and is sworn to put the living dead to their final rest."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+15[/color] Resolve when fighting undead"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+15[/color] Resolve when fighting undead"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10[/color] Melee Skill when fighting undead"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+10[/color] Melee Skill when fighting undead"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10[/color] Ranged Skill when fighting undead"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+10[/color] Ranged Skill when fighting undead"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+5[/color] Melee Defense when fighting undead"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+5[/color] Melee Defense when fighting undead"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+5[/color] Ranged Defense when fighting undead"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+5[/color] Ranged Defense when fighting undead"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] Resolve when not fighting undead"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-10[/color] Resolve when not fighting undead"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Melee Skill when not fighting undead"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-5[/color] Melee Skill when not fighting undead"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Ranged Skill when not fighting undead"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-5[/color] Ranged Skill when not fighting undead"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Melee Defense when not fighting undead"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-5[/color] Melee Defense when not fighting undead"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Ranged Defense when not fighting undead"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-5[/color] Ranged Defense when not fighting undead"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/oath_of_sacrifice_trait.nut
	{
		en = "Oath of Sacrifice"
		de = ""
	}
	{
		en = "This character has taken an Oath of Sacrifice, and is sworn to forgo self-care to see the company succeed. Such drive takes a toll on physical well-being, however."
		de = ""
	}
	{
		en = "Is not paid any wage"
		de = ""
	}
	{
		en = "Injuries do not heal"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/oath_of_valor_trait.nut
	{
		en = "Oath of Valor"
		de = ""
	}
	{
		en = "This character has taken an Oath of Valor, and is sworn to hold fast in battle at any cost."
		de = ""
	}
	{
		en = "Will not flee in battle"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/oath_of_vengeance_trait.nut
	{
		en = "Oath of Vengeance"
		de = ""
	}
	{
		en = "This character has taken an Oath of Vengeance, and is sworn to battle the greenskin menace that plagues mankind."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+15[/color] Resolve when fighting greenskins"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+15[/color] Resolve when fighting greenskins"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10[/color] Melee Skill when fighting greenskins"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+10[/color] Melee Skill when fighting greenskins"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10[/color] Ranged Skill when fighting greenskins"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+10[/color] Ranged Skill when fighting greenskins"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+5[/color] Melee Defense when fighting greenskins"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+5[/color] Melee Defense when fighting greenskins"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+5[/color] Ranged Defense when fighting greenskins"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+5[/color] Ranged Defense when fighting greenskins"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] Resolve when not fighting greenskins"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-10[/color] Resolve when not fighting greenskins"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Melee Skill when not fighting greenskins"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-5[/color] Melee Skill when not fighting greenskins"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Ranged Skill when not fighting greenskins"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-5[/color] Ranged Skill when not fighting greenskins"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Melee Defense when not fighting greenskins"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-5[/color] Melee Defense when not fighting greenskins"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Ranged Defense when not fighting greenskins"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-5[/color] Ranged Defense when not fighting greenskins"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/oath_of_wrath_trait.nut
	{
		en = "Oath of Wrath"
		de = ""
	}
	{
		en = "This character has taken an Oath of Wrath, and is sworn to smite even the greatest foe."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+15%[/color] chance to hit when wielding a two-handed or double-gripped melee weapon"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+15%[/color] chance to hit when wielding a two-handed or double-gripped melee weapon"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] Ranged Defense"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-10[/color] Ranged Defense"
		de = ""
	}
	{
		en = "All kills are fatalities (if the weapon allows)."
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/old_trait.nut
	{
		en = "Old"
		de = ""
	}
	{
		en = "Old age has finally caught up with this character."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-1[/color] Vision"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-1[/color] Vision"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/optimist_trait.nut
	{
		en = "Optimist"
		de = ""
	}
	{
		en = "The glass is half full!"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+5[/color] Resolve at positive morale checks"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+5[/color] Resolve at positive morale checks"
		de = ""
	}
	{
		en = "Bad mood fades away faster"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/paranoid_trait.nut
	{
		en = "Paranoid"
		de = ""
	}
	{
		en = "I swear that bush over there was moving! This character is extra cautious and reluctant to move ahead."
		de = ""
	}
	{
		en = "the Crazy"
		de = ""
	}
	{
		en = "the Paranoid"
		de = ""
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]+5[/color] Melee Defense"
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.PositiveValue>]+5[/color] Melee Defense"
		de = ""
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.PositiveValue + "]+5[/color] Ranged Defense"
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.PositiveValue>]+5[/color] Ranged Defense"
		de = ""
	}
	{
		// text = "Has [color=" + this.Const.UI.Color.NegativeValue + "]-30[/color] Initiative"
		mode = "pattern"
		en = "Has [color=<this.Const.UI.Color.NegativeValue>]-30[/color] Initiative"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/pessimist_trait.nut
	{
		en = "Pessimist"
		de = ""
	}
	{
		en = "The glass is definitely half empty."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-5[/color] Resolve at negative morale checks"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-5[/color] Resolve at negative morale checks"
		de = ""
	}
	{
		en = "Good mood fades away faster"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/player_character_trait.nut
	{
		en = "Player Character"
		de = ""
	}
	{
		en = "This is your player character, or in other words, yourself. If he dies, your campaign ends. You can't dismiss him, and he'll never desert you."
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/quick_trait.nut
	{
		en = "Quick"
		de = ""
	}
	{
		en = "Already there! This character is quick to act, often before his opponents do."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10[/color] Initiative"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+10[/color] Initiative"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/short_sighted_trait.nut
	{
		en = "Short Sighted"
		de = ""
	}
	{
		en = "Is that a tree or an orc over there? This character is short sighted and can not see far."
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/spartan_trait.nut
	{
		en = "Spartan"
		de = ""
	}
	{
		en = "Who needs more than oatmeal and water? This character finds no joy in eating and will use less provisions, as well as not leaving you as fast should you ever run out of provisions entirely."
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/strong_trait.nut
	{
		en = "Strong"
		de = ""
	}
	{
		en = "Well fed and buffed to the max."
		de = ""
	}
	{
		en = "the Strong"
		de = ""
	}
	{
		en = "the Big"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+10[/color] Max Fatigue"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+10[/color] Max Fatigue"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/superstitious_trait.nut
	{
		en = "Superstitious"
		de = ""
	}
	{
		en = "It's cursed! This character is highly superstitious and therefore more vulnerable to skills that directly attack his Resolve."
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-10[/color] Resolve at morale checks against fear, panic or mind control effects"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-10[/color] Resolve at morale checks against fear, panic or mind control effects"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/sure_footing_trait.nut
	{
		en = "Sure Footing"
		de = ""
	}
	{
		en = "A sure footing makes it hard to catch this character off balance and land a hit."
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/survivor_trait.nut
	{
		en = "Survivor"
		de = ""
	}
	{
		en = "Why won't you just stay dead? This character is a survivor and will outlive most of his peers."
		de = ""
	}
	{
		en = "the Survivor"
		de = ""
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]90%[/color] chance to survive if struck down and not killed by a fatality"
		mode = "pattern"
		en = "Has a [color=<this.Const.UI.Color.PositiveValue>]90%[/color] chance to survive if struck down and not killed by a fatality"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/swift_trait.nut
	{
		en = "Swift"
		de = ""
	}
	{
		en = "This character is naturally swift and agile, and has an easier time dodging incoming projectiles."
		de = ""
	}
	{
		en = "the Swift"
		de = ""
	}
	{
		en = "Quickfeet"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/teamplayer_trait.nut
	{
		en = "Team Player"
		de = ""
	}
	{
		en = "This character makes sure to always announce his intentions to his brothers-in-arms. In fact, he'll never shut the hell up. At least it reduces the chance of accidents happening."
		de = ""
	}
	{
		// text = "Has a [color=" + this.Const.UI.Color.PositiveValue + "]50%[/color] lower chance to inflict friendly fire"
		mode = "pattern"
		en = "Has a [color=<this.Const.UI.Color.PositiveValue>]50%[/color] lower chance to inflict friendly fire"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/tiny_trait.nut
	{
		en = "Tiny"
		de = ""
	}
	{
		en = "Being very short of height, this character is used to slipping through."
		de = ""
	}
	{
		en = "the Dwarf"
		de = ""
	}
	{
		en = "the Halfman"
		de = ""
	}
	{
		en = "the Short"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.NegativeValue + "]-15%[/color] Melee Damage"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.NegativeValue>]-15%[/color] Melee Damage"
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/tough_trait.nut
	{
		en = "Tough"
		de = ""
	}
	{
		en = "This character is tough as nails, shrugging off hits and blows."
		de = ""
	}
	// FILE: traits.zip/data_001/scripts/skills/traits/weasel_trait.nut
	{
		en = "Weasel"
		de = ""
	}
	{
		en = "This character is swift as a weasel. Unfortunately, he seems to only be able to call on this ability when running to save his hide."
		de = ""
	}
	{
		en = "the Weasel"
		de = ""
	}
	{
		en = "the Eel"
		de = ""
	}
	{
		// text = "[color=" + this.Const.UI.Color.PositiveValue + "]+25[/color] Melee Defense while retreating"
		mode = "pattern"
		en = "[color=<this.Const.UI.Color.PositiveValue>]+25[/color] Melee Defense while retreating"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
