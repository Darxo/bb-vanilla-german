local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: config.zip/data_001/scripts/config/character_names.nut
	{
		en = "the Slayer"
		de = ""
	}
	{
		en = "the Destroyer"
		de = ""
	}
	{
		en = "the Ravager"
		de = ""
	}
	{
		en = "the Pillager"
		de = ""
	}
	{
		en = "the Conquerer"
		de = ""
	}
	{
		en = "the Defiler"
		de = ""
	}
	{
		en = "the Despoiler"
		de = ""
	}
	{
		en = "the Menace"
		de = ""
	}
	{
		en = "the Headhunter"
		de = ""
	}
	{
		en = "Skullcrusher"
		de = ""
	}
	{
		en = "Bonebreaker"
		de = ""
	}
	{
		en = "Slaughterborne"
		de = ""
	}
	{
		en = "the Chosen"
		de = ""
	}
	{
		en = "Battleborn"
		de = ""
	}
	{
		en = "Ironside"
		de = ""
	}
	{
		en = "the Bloodied"
		de = ""
	}
	{
		en = "the Beast"
		de = ""
	}
	{
		en = "Beastblood"
		de = ""
	}
	{
		en = "the Wolfclaw"
		de = ""
	}
	{
		en = "the Savage"
		de = ""
	}
	{
		en = "the Bloodletter"
		de = ""
	}
	{
		en = "the Crusher"
		de = ""
	}
	{
		en = "the Everlasting"
		de = ""
	}
	{
		en = "the Pit Fighter"
		de = ""
	}
	{
		en = "the Arena King"
		de = ""
	}
	{
		en = "the Merciless"
		de = ""
	}
	{
		en = "the Head-Taker"
		de = ""
	}
	{
		en = "the Unmatched"
		de = ""
	}
	{
		en = "the Undefeated"
		de = ""
	}
	{
		en = "the Brutalizer"
		de = ""
	}
	{
		en = "the Underdog"
		de = ""
	}
	{
		en = "the Slave"
		de = ""
	}
	{
		en = "the Lion"
		de = ""
	}
	{
		en = "the Hyena"
		de = ""
	}
	{
		en = "the Victorious"
		de = ""
	}
	{
		en = "the Volunteer"
		de = ""
	}
	{
		en = "the Butcher"
		de = ""
	}
	{
		en = "the Champion"
		de = ""
	}
	{
		en = "the Gladiator"
		de = ""
	}
	{
		en = "the Stallion"
		de = ""
	}
	{
		en = "the Marvelous"
		de = ""
	}
	{
		en = "the Raging Bull"
		de = ""
	}
	{
		en = "the Thunder"
		de = ""
	}
	{
		en = "Steelhammer"
		de = ""
	}
	{
		en = "the Impaler"
		de = ""
	}
	{
		en = "the Scorpion"
		de = ""
	}
	{
		en = "the Ghost of the Sands"
		de = ""
	}
	{
		en = "the Serpent"
		de = ""
	}
	{
		en = "the Blight"
		de = ""
	}
	{
		en = "the Silver Mace"
		de = ""
	}
	{
		en = "the Desert Prince"
		de = ""
	}
	{
		en = "the Elusive"
		de = ""
	}
	{
		en = "the Shadow"
		de = ""
	}
	{
		en = "the Plunderer"
		de = ""
	}
	{
		en = "the Robber"
		de = ""
	}
	{
		en = "the Nomad King"
		de = ""
	}
	{
		en = "the Thief of the Sands"
		de = ""
	}
	{
		en = "the Traders' Bane"
		de = ""
	}
	{
		en = "the Desert Rat"
		de = ""
	}
	{
		en = "the Black Fang"
		de = ""
	}
	{
		en = "the Snake"
		de = ""
	}
	{
		en = "the Desert Raider"
		de = ""
	}
	{
		en = "the Scourge"
		de = ""
	}
	{
		en = "the Cursed"
		de = ""
	}
	{
		en = "the Raven"
		de = ""
	}
	{
		en = "the Nomad"
		de = ""
	}
	{
		en = "the Red"
		de = ""
	}
	{
		en = "the Gilder's Chosen"
		de = ""
	}
	{
		en = "the Sandviper"
		de = ""
	}
	{
		en = "the Pilgrim"
		de = ""
	}
	{
		en = "the Exiled"
		de = ""
	}
	{
		en = "the Vulture"
		de = ""
	}
	{
		en = "the Living Mirage"
		de = ""
	}
	{
		en = "the Free Prince"
		de = ""
	}
	{
		en = "the Prince of the Sands"
		de = ""
	}
	{
		en = "the Dust Dancer"
		de = ""
	}
	{
		en = "the Golden Vulture"
		de = ""
	}
	{
		en = "The Scorpion"
		de = ""
	}
	{
		en = "The Ghost of the Sands"
		de = ""
	}
	{
		en = "The Serpent"
		de = ""
	}
	{
		en = "The Blight"
		de = ""
	}
	{
		en = "The Silver Mace"
		de = ""
	}
	{
		en = "The Desert Prince"
		de = ""
	}
	{
		en = "The Elusive"
		de = ""
	}
	{
		en = "The Shadow"
		de = ""
	}
	{
		en = "The Plunderer"
		de = ""
	}
	{
		en = "The Robber"
		de = ""
	}
	{
		en = "The Nomad King"
		de = ""
	}
	{
		en = "The Thief of the Sands"
		de = ""
	}
	{
		en = "The Traders' Bane"
		de = ""
	}
	{
		en = "The Desert Rat"
		de = ""
	}
	{
		en = "The Black Fang"
		de = ""
	}
	{
		en = "The Snake"
		de = ""
	}
	{
		en = "The Desert Raider"
		de = ""
	}
	{
		en = "The Scourge"
		de = ""
	}
	{
		en = "The Cursed"
		de = ""
	}
	{
		en = "The Raven"
		de = ""
	}
	{
		en = "The Nomad"
		de = ""
	}
	{
		en = "The Red"
		de = ""
	}
	{
		en = "The Exiled"
		de = ""
	}
	{
		en = "The Vulture"
		de = ""
	}
	{
		en = "The Living Mirage"
		de = ""
	}
	{
		en = "The Free Prince"
		de = ""
	}
	{
		en = "The Prince of the Sands"
		de = ""
	}
	{
		en = "The Dust Dancer"
		de = ""
	}
	{
		en = "The Golden Vulture"
		de = ""
	}
	{
		en = "%randomsouthernname% the Viper"
		de = ""
	}
	{
		en = "%randomsouthernname% the Blademaster"
		de = ""
	}
	{
		en = "%randomsouthernname% the Desert Devil"
		de = ""
	}
	{
		en = "%randomsouthernname% the Elusive"
		de = ""
	}
	{
		en = "%randomsouthernname% the Shadow"
		de = ""
	}
	{
		en = "%randomsouthernname% the Snake"
		de = ""
	}
	{
		en = "The Whirlwind"
		de = ""
	}
	{
		en = "The Sand Devil"
		de = ""
	}
	{
		en = "%randomsouthernname% the Sandviper"
		de = ""
	}
	{
		en = "%randomsouthernname% the Exiled"
		de = ""
	}
	{
		en = "%randomsouthernname% the Blade Dancer"
		de = ""
	}
	{
		en = "%randomsouthernname% the Swift"
		de = ""
	}
	{
		en = "%randomsouthernname% the Undefeated"
		de = ""
	}
	{
		en = "%randomsouthernname% the Dust Dancer"
		de = ""
	}
	{
		en = "%randomsouthernname% the Glistening Edge"
		de = ""
	}
	{
		en = "%randomsouthernname% the Crimson Edge"
		de = ""
	}
	{
		en = "%randomsouthernname% the Flying Blade"
		de = ""
	}
	{
		en = "%randomsouthernname% the Dust Devil"
		de = ""
	}
	{
		en = "The Striking Wind"
		de = ""
	}
	{
		en = "The Black Hawk"
		de = ""
	}
	{
		en = "The Executioner"
		de = ""
	}
	{
		en = "The Sand Giant"
		de = ""
	}
	{
		en = "The Gilder's Chosen"
		de = ""
	}
	{
		en = "The Mountain"
		de = ""
	}
	{
		en = "The Scimitar"
		de = ""
	}
	{
		en = "%randomsouthernname% the Gilded"
		de = ""
	}
	{
		en = "The Raging Nomad"
		de = ""
	}
	{
		en = "%randomsouthernname% the Immortal"
		de = ""
	}
	{
		en = "The Headcollector"
		de = ""
	}
	{
		en = "The Giant"
		de = ""
	}
	{
		en = "The Rock"
		de = ""
	}
	{
		en = "The Sandstorm"
		de = ""
	}
	{
		en = "The Headcrusher"
		de = ""
	}
	{
		en = "The Ifrit"
		de = ""
	}
	{
		en = "%randomsouthernname% the Lion"
		de = ""
	}
	{
		en = "the Sand Stalker"
		de = ""
	}
	{
		en = "the Desert Stalker"
		de = ""
	}
	{
		en = "the Eagle"
		de = ""
	}
	{
		en = "the Hawk"
		de = ""
	}
	{
		en = "the Deathstalker"
		de = ""
	}
	{
		en = "the Master Archer"
		de = ""
	}
	{
		en = "the Hunter"
		de = ""
	}
	{
		en = "the Ray of Light"
		de = ""
	}
	{
		en = "the Gilders' Hand"
		de = ""
	}
	{
		en = "Eye of the Hawk"
		de = ""
	}
	{
		en = "the Stinger"
		de = ""
	}
	{
		en = "the Heartseeker"
		de = ""
	}
	{
		en = "Count"
		de = ""
	}
	{
		en = "Baron"
		de = ""
	}
	{
		en = "Duke"
		de = ""
	}
	{
		en = "the Vizier of War"
		de = ""
	}
	{
		en = "the Vizier of Treasury"
		de = ""
	}
	{
		en = "the Vizier of Trade"
		de = ""
	}
	{
		en = "the Grand Vizier"
		de = ""
	}
	{
		en = "the Master Astrologer"
		de = ""
	}
	{
		en = "the High Priest"
		de = ""
	}
	{
		en = "the Berserker"
		de = ""
	}
	{
		en = "the Dog"
		de = ""
	}
	{
		en = "the Hound"
		de = ""
	}
	{
		en = "the Bloody"
		de = ""
	}
	{
		en = "the Wolf"
		de = ""
	}
	{
		en = "the Blade"
		de = ""
	}
	{
		en = "the Younger"
		de = ""
	}
	{
		en = "the Older"
		de = ""
	}
	{
		en = "the Black"
		de = ""
	}
	{
		en = "Orcbane"
		de = ""
	}
	{
		en = "the Knightslayer"
		de = ""
	}
	{
		en = "the Falcon"
		de = ""
	}
	{
		en = "the Legend"
		de = ""
	}
	{
		en = "the Master"
		de = ""
	}
	{
		en = "the Fencer"
		de = ""
	}
	{
		en = "the Fast"
		de = ""
	}
	{
		en = "Quickblade"
		de = ""
	}
	{
		en = "the Swift"
		de = ""
	}
	{
		en = "Bladedancer"
		de = ""
	}
	{
		en = "the Unbeaten"
		de = ""
	}
	{
		en = "the Master of the Realm"
		de = ""
	}
	{
		en = "the Elder"
		de = ""
	}
	{
		en = "the Skillful"
		de = ""
	}
	{
		en = "the Flying Blade"
		de = ""
	}
	{
		en = "the Dancing Blade"
		de = ""
	}
	{
		en = "The Lone Wolf"
		de = ""
	}
	{
		en = "The Wolf"
		de = ""
	}
	{
		en = "The Hound"
		de = ""
	}
	{
		en = "Steelwielder"
		de = ""
	}
	{
		en = "The Slayer"
		de = ""
	}
	{
		en = "The Defiler"
		de = ""
	}
	{
		en = "The Knightslayer"
		de = ""
	}
	{
		en = "The Hedge Knight"
		de = ""
	}
	{
		en = "The Fallen Knight"
		de = ""
	}
	{
		en = "Mancrusher"
		de = ""
	}
	{
		en = "Warshout"
		de = ""
	}
	{
		en = "The Skulltaker"
		de = ""
	}
	{
		en = "The Cleaver"
		de = ""
	}
	{
		en = "%randomname% the Marksman"
		de = ""
	}
	{
		en = "Sureshot"
		de = ""
	}
	{
		en = "%randomname% the Master Archer"
		de = ""
	}
	{
		en = "%randomname% the Hunter"
		de = ""
	}
	{
		en = "%randomname% the Sniper"
		de = ""
	}
	{
		en = "Hundred Paces"
		de = ""
	}
	{
		en = "%randomname% Quick Shot"
		de = ""
	}
	{
		en = "%randomname% the Headhunter"
		de = ""
	}
	{
		en = "Deadeye"
		de = ""
	}
	{
		en = "%randomname% the Sharpshooter"
		de = ""
	}
	{
		en = "%randomname% the Shooter"
		de = ""
	}
	{
		en = "%randomname% Featherdraw"
		de = ""
	}
	{
		en = "%randomname% the Whistling Death"
		de = ""
	}
	{
		en = "%randomname% the Poker"
		de = ""
	}
	{
		en = "The Eagle"
		de = ""
	}
	{
		en = "%randomname% Truestrike"
		de = ""
	}
	{
		en = "%randomname% the True Shot"
		de = ""
	}
	{
		en = "The Oathkeeper"
		de = ""
	}
	{
		en = "%randomname% the Oathbringer"
		de = ""
	}
	{
		en = "Anselm's Hammer"
		de = ""
	}
	{
		en = "Anselm's Shield"
		de = ""
	}
	{
		en = "Anselm's Sword"
		de = ""
	}
	{
		en = "%randomname% the Oathsworn"
		de = ""
	}
	{
		en = "%randomname% the Crusader"
		de = ""
	}
	{
		en = "%randomname% the Zealot"
		de = ""
	}
	{
		en = "%randomname% the Pious"
		de = ""
	}
	{
		en = "%randomname% the Devoted"
		de = ""
	}
	{
		en = "%randomname% the Paladin"
		de = ""
	}
	{
		en = "%randomname% the Righteous"
		de = ""
	}
	{
		en = "the Builder"
		de = ""
	}
	{
		en = "Bricklayer"
		de = ""
	}
	{
		en = "the Architect"
		de = ""
	}
	{
		en = "the Artisan"
		de = ""
	}
	{
		en = "the Conscript"
		de = ""
	}
	{
		en = "the Militiaman"
		de = ""
	}
	{
		en = "the Footman"
		de = ""
	}
	{
		en = "Hamfisted"
		de = ""
	}
	{
		en = "the Mauler"
		de = ""
	}
	{
		en = "the Rock"
		de = ""
	}
	{
		en = "Ironjaw"
		de = ""
	}
	{
		en = "the Brawler"
		de = ""
	}
	{
		en = "the Weasel"
		de = ""
	}
	{
		en = "Silver-Tongue"
		de = ""
	}
	{
		en = "the Sutler"
		de = ""
	}
	{
		en = "the Peddler"
		de = ""
	}
	{
		en = "the Merchant"
		de = ""
	}
	{
		en = "the Nighthunter"
		de = ""
	}
	{
		en = "the Witchhunter"
		de = ""
	}
	{
		en = "the Exorciser"
		de = ""
	}
	{
		en = "the Torturer"
		de = ""
	}
	{
		en = "the Gravedigger"
		de = ""
	}
	{
		en = "the Shoveler"
		de = ""
	}
	{
		en = "Gravespotter"
		de = ""
	}
	{
		en = "the Odd"
		de = ""
	}
	{
		en = "Longnose"
		de = ""
	}
	{
		en = "the Rat"
		de = ""
	}
	{
		en = "the Ratcatcher"
		de = ""
	}
	{
		en = "the Tepid"
		de = ""
	}
	{
		en = "the Bastard"
		de = ""
	}
	{
		en = "the Mistake"
		de = ""
	}
	{
		en = "Cuckchild"
		de = ""
	}
	{
		en = "the Secret Son"
		de = ""
	}
	{
		en = "Whoreson"
		de = ""
	}
	{
		en = "the Tarnish"
		de = ""
	}
	{
		en = "the Believer"
		de = ""
	}
	{
		en = "the Seeker"
		de = ""
	}
	{
		en = "the Thaumaturge"
		de = ""
	}
	{
		en = "the Pure"
		de = ""
	}
	{
		en = "the Flagellant"
		de = ""
	}
	{
		en = "The Butcher"
		de = ""
	}
	{
		en = "%randomname% the Knife"
		de = ""
	}
	{
		en = "%randomname% the Slaughterer"
		de = ""
	}
	{
		en = "King %randomname%"
		de = ""
	}
	{
		en = "%randomname% the Ox"
		de = ""
	}
	{
		en = "%randomname% the Marauder"
		de = ""
	}
	{
		en = "%randomname% the Snake"
		de = ""
	}
	{
		en = "%randomname% Four Fingers"
		de = ""
	}
	{
		en = "Barabas Brimstone"
		de = ""
	}
	{
		en = "Rotor Ravensblack"
		de = ""
	}
	{
		en = "Black Crow Balthasar"
		de = ""
	}
	{
		en = "The Bull of %randomtown%"
		de = ""
	}
	{
		en = "%randomname% Bloodbeard"
		de = ""
	}
	{
		en = "Mead Jar %randomname%"
		de = ""
	}
	{
		en = "Bloody %randomname%"
		de = ""
	}
	{
		en = "Dreaded %randomname%"
		de = ""
	}
	{
		en = "The Swine"
		de = ""
	}
	{
		en = "%randomname% the Cruel"
		de = ""
	}
	{
		en = "%randomname% the Outcast"
		de = ""
	}
	{
		en = "The Robber Baron"
		de = ""
	}
	{
		en = "Red Viper"
		de = ""
	}
	{
		en = "%randomname% the Brigand"
		de = ""
	}
	{
		en = "%randomname% the Scourge"
		de = ""
	}
	{
		en = "The Raiding Lord"
		de = ""
	}
	{
		en = "The Manhunter"
		de = ""
	}
	{
		en = "Big %randomname%"
		de = ""
	}
	{
		en = "%randomname% the Savage"
		de = ""
	}
	{
		en = "Infamous %randomname%"
		de = ""
	}
	{
		en = "The Menace of %randomtown%"
		de = ""
	}
	{
		en = "%randomname% the Red"
		de = ""
	}
	{
		en = "Gunther the Grinning"
		de = ""
	}
	{
		en = "%randomname% the Hyena"
		de = ""
	}
	{
		en = "%randomname% the Hawk"
		de = ""
	}
	{
		en = "%randomname% the Mad"
		de = ""
	}
	{
		en = "%randomname% the Brute"
		de = ""
	}
	{
		en = "%randomname% the Pillager"
		de = ""
	}
	{
		en = "Lars the Lunatic"
		de = ""
	}
	{
		en = "%randomname% the Free"
		de = ""
	}
	{
		en = "Black Eyes Einhart"
		de = ""
	}
	{
		en = "Oswall the Odd"
		de = ""
	}
	{
		en = "Brokk Mad Eyes"
		de = ""
	}
	{
		en = "%randomname% the Ashen Prince"
		de = ""
	}
	{
		en = "The Scourge of %randomtown%"
		de = ""
	}
	{
		en = "%randomname% the Bleak"
		de = ""
	}
	{
		en = "Bleak Blade Ingram"
		de = ""
	}
	{
		en = "%randomname% the Pickpocket"
		de = ""
	}
	{
		en = "Mickel Copperheart"
		de = ""
	}
	{
		en = "Casper the Cutpurse"
		de = ""
	}
	{
		en = "Ottel Bleakheart"
		de = ""
	}
	{
		en = "Joost Crowntaker"
		de = ""
	}
	{
		en = "Baltasar the Toothless"
		de = ""
	}
	{
		en = "Walter the Spider"
		de = ""
	}
	{
		en = "August the Gravedigger"
		de = ""
	}
	{
		en = "Ogg-Sattoth the Grand Devourer"
		de = ""
	}
	{
		en = "Kha-Athlu the All-Ender"
		de = ""
	}
	{
		en = "Shaggaruth the Unending"
		de = ""
	}
	{
		en = "Gla-Oth the Endless Maw"
		de = ""
	}
	{
		en = "Gu-Shogg the Thousand-Armed Thresher"
		de = ""
	}
	{
		en = "Chtan-Nahitil the Gorger of All"
		de = ""
	}
	{
		en = "Xa-Shutar the Eater of Worlds"
		de = ""
	}
	{
		en = "Thohochoth the All-Ender"
		de = ""
	}
	{
		en = "Naccorath the Eternal"
		de = ""
	}
	{
		en = "Xapocathlu the All-Reaching"
		de = ""
	}
	{
		en = "the Returned"
		de = ""
	}
	{
		en = "the Restorator"
		de = ""
	}
	{
		en = "the Ancient"
		de = ""
	}
	{
		en = "the Guardian"
		de = ""
	}
	{
		en = "the Second"
		de = ""
	}
	{
		en = "the Herald"
		de = ""
	}
	{
		en = "the Unearthed"
		de = ""
	}
	{
		en = "the Forgotten"
		de = ""
	}
	{
		en = "the Protector"
		de = ""
	}
	{
		en = "the Honored"
		de = ""
	}
	{
		en = "the Defender"
		de = ""
	}
	{
		en = "of the North"
		de = ""
	}
	{
		en = "the Glorious"
		de = ""
	}
	{
		en = "the Favored"
		de = ""
	}
	{
		en = "the Stabber"
		de = ""
	}
	{
		en = "the Insidious"
		de = ""
	}
	{
		en = "Throatcutter"
		de = ""
	}
	{
		en = "Knifelicker"
		de = ""
	}
	{
		en = "the Skinner"
		de = ""
	}
	{
		en = "Eyegouger"
		de = ""
	}
	{
		en = "Rotgut"
		de = ""
	}
	{
		en = "the Cutter"
		de = ""
	}
	{
		en = "Nosebiter"
		de = ""
	}
	{
		en = "the Sticker"
		de = ""
	}
	{
		en = "the Stalker"
		de = ""
	}
	{
		en = "the Shadowwalker"
		de = ""
	}
	{
		en = "the Fogwalker"
		de = ""
	}
	{
		en = "the Cunning"
		de = ""
	}
	{
		en = "the Backstabber"
		de = ""
	}
	{
		en = "Hooked Blade"
		de = ""
	}
	{
		en = "Gutstabber"
		de = ""
	}
	{
		en = "Earripper"
		de = ""
	}
	{
		en = "Necksnapper"
		de = ""
	}
	{
		en = "the Knifejuggler"
		de = ""
	}
	{
		en = "the Decayed"
		de = ""
	}
	{
		en = "the Unburied"
		de = ""
	}
	{
		en = "the Rotten"
		de = ""
	}
	{
		en = "the Defiled"
		de = ""
	}
	{
		en = "the Undying"
		de = ""
	}
	{
		en = "the Corrupted"
		de = ""
	}
	{
		en = "the Unbreakable"
		de = ""
	}
	{
		en = "the Oathbreaker"
		de = ""
	}
	{
		en = "the Lost"
		de = ""
	}
	{
		en = "the Fallen Hero"
		de = ""
	}
	{
		en = "the Cruel"
		de = ""
	}
	{
		en = "the Prince of Rot"
		de = ""
	}
	{
		en = "the Hollow"
		de = ""
	}
	{
		en = "the Ghost"
		de = ""
	}
	{
		en = "the Soulless"
		de = ""
	}
	{
		en = "the Vessel"
		de = ""
	}
	{
		en = "King of Worms"
		de = ""
	}
	{
		en = "%randomname% the Undying"
		de = ""
	}
	{
		en = "%randomname% the Black"
		de = ""
	}
	{
		en = "%randomname% the Necromancer"
		de = ""
	}
	{
		en = "The Puppeteer"
		de = ""
	}
	{
		en = "The Plaguebringer"
		de = ""
	}
	{
		en = "The Dark Master"
		de = ""
	}
	{
		en = "The Reanimator"
		de = ""
	}
	{
		en = "%randomname% the Obsessed"
		de = ""
	}
	{
		en = "The Pale Duke"
		de = ""
	}
	{
		en = "The Master of Undeath"
		de = ""
	}
	{
		en = "%randomname% the Apostate"
		de = ""
	}
	{
		en = "%randomname% the Knowledgeable"
		de = ""
	}
	{
		en = "%randomname% the Wormbitten"
		de = ""
	}
	{
		en = "%randomname% the Unholy"
		de = ""
	}
	{
		en = "%randomname% the Enlightened"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
