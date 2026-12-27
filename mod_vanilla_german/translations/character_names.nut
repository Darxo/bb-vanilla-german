local rosetta = ::VanillaGerman.Rosetta;

local pairs = [
	// FILE: config.zip/data_001/scripts/config/character_names.nut
	{
		en = "the Slayer"
		de = "der Bezwinger"
	}
	{
		en = "the Destroyer"
		de = "der Zerstörer"
	}
	{
		en = "the Ravager"
		de = "der Verwüster"
	}
	{
		en = "the Pillager"
		de = "der Brandschatzer"
	}
	{
		en = "the Conquerer"
		de = "der Eroberer"
	}
	{
		en = "the Defiler"
		de = "der Schänder"
	}
	{
		en = "the Despoiler"
		de = "der Verheerer"
	}
	{
		en = "the Menace"
		de = "der Schrecken"
	}
	{
		en = "the Headhunter"
		de = "der Kopfjäger"
	}
	{
		en = "Skullcrusher"
		de = "Schädelbrecher"
	}
	{
		en = "Bonebreaker"
		de = "Knochenbrecher"
	}
	{
		en = "Slaughterborne"
		de = "Blutgeboren"
	}
	{
		en = "the Chosen"
		de = "der Auserwählte"
	}
	{
		en = "Battleborn"
		de = "Schlachtgeboren"
	}
	{
		en = "Ironside"
		de = "Eisenseite"
	}
	{
		en = "the Bloodied"
		de = "der Blutverschmierte"
	}
	{
		en = "the Beast"
		de = "die Bestie"
	}
	{
		en = "Beastblood"
		de = "Bestienblut"
	}
	{
		en = "the Wolfclaw"
		de = "die Wolfsklaue"
	}
	{
		en = "the Savage"
		de = "der Ungezähmte"
	}
	{
		en = "the Bloodletter"
		de = "der Aderlasser"
	}
	{
		en = "the Crusher"
		de = "der Zermalmer"
	}
	{
		en = "the Everlasting"
		de = "der Immerwährende"
	}
	{
		en = "the Pit Fighter"
		de = "der Grubenkämpfer"
	}
	{
		en = "the Arena King"
		de = "der Arenakönig"
	}
	{
		en = "the Merciless"
		de = "der Gnadenlose"
	}
	{
		en = "the Head-Taker"
		de = "der Köpfer"
	}
	{
		en = "the Unmatched"
		de = "der Unerreichte"
	}
	{
		en = "the Undefeated"
		de = "der Unbesiegte"
	}
	{
		en = "the Brutalizer"
		de = "der Schinder"
	}
	{
		en = "the Underdog"
		de = "der Außenseiter"
	}
	{
		en = "the Slave"
		de = "der Sklave"
	}
	{
		en = "the Lion"
		de = "der Löwe"
	}
	{
		en = "the Hyena"
		de = "die Hyäne"
	}
	{
		en = "the Victorious"
		de = "der Siegreiche"
	}
	{
		en = "the Volunteer"
		de = "der Freiwillige"
	}
	{
		en = "the Butcher"
		de = "der Schlächter"
	}
	{
		en = "the Champion"
		de = "der Champion"
	}
	{
		en = "the Gladiator"
		de = "der Gladiator"
	}
	{
		en = "the Stallion"
		de = "der Hengst"
	}
	{
		en = "the Marvelous"
		de = "der Prachtvolle"
	}
	{
		en = "the Raging Bull"
		de = "der Rasende Stier"
	}
	{
		en = "the Thunder"
		de = "der Donner"
	}
	{
		en = "Steelhammer"
		de = "Stahlhammer"
	}
	{
		en = "the Impaler"
		de = "der Pfähler"
	}
	{
		en = "the Scorpion"
		de = "der Skorpion"
	}
	{
		en = "the Ghost of the Sands"
		de = "der Geist der Dünen"
	}
	{
		en = "the Serpent"
		de = "die Schlange"
	}
	{
		en = "the Blight"
		de = "der Pesthauch"
	}
	{
		en = "the Silver Mace"
		de = "der Silberkolben"
	}
	{
		en = "the Desert Prince"
		de = "der Wüstenprinz"
	}
	{
		en = "the Elusive"
		de = "das Phantom"
	}
	{
		en = "the Shadow"
		de = "der Schatten"
	}
	{
		en = "the Plunderer"
		de = "der Plünderer"
	}
	{
		en = "the Robber"
		de = "der Räuber"
	}
	{
		en = "the Nomad King"
		de = "der Nomadenkönig"
	}
	{
		en = "the Thief of the Sands"
		de = "der Dieb der Dünen"
	}
	{
		en = "the Traders' Bane"
		de = "der Händlerschreck"
	}
	{
		en = "the Desert Rat"
		de = "die Wüstenratte"
	}
	{
		en = "the Black Fang"
		de = "der Schwarze Fangzahn"
	}
	{
		en = "the Snake"
		de = "die Natter"
	}
	{
		en = "the Desert Raider"
		de = "der Wüstenräuber"
	}
	{
		en = "the Scourge"
		de = "der Peiniger"
	}
	{
		en = "the Cursed"
		de = "der Verfluchte"
	}
	{
		en = "the Raven"
		de = "der Rabe"
	}
	{
		en = "the Nomad"
		de = "der Nomade"
	}
	{
		en = "the Red"
		de = "der Rote"
	}
	{
		en = "the Gilder's Chosen"
		de = "der Auserwählte des Vergolders"
	}
	{
		en = "the Sandviper"
		de = "die Sandviper"
	}
	{
		en = "the Pilgrim"
		de = "der Pilger"
	}
	{
		en = "the Exiled"
		de = "der Verbannte"
	}
	{
		en = "the Vulture"
		de = "der Geier"
	}
	{
		en = "the Living Mirage"
		de = "die Lebende Fata Morgana"
	}
	{
		en = "the Free Prince"
		de = "der Freie Prinz"
	}
	{
		en = "the Prince of the Sands"
		de = "der Prinz der Dünen"
	}
	{
		en = "the Dust Dancer"
		de = "der Staubtänzer"
	}
	{
		en = "the Golden Vulture"
		de = "der Goldene Geier"
	}
	{
		en = "The Scorpion"
		de = "Der Skorpion"
	}
	{
		en = "The Ghost of the Sands"
		de = "Der Geist der Dünen"
	}
	{
		en = "The Serpent"
		de = "Die Schlange"
	}
	{
		en = "The Blight"
		de = "Der Pesthauch"
	}
	{
		en = "The Silver Mace"
		de = "Der Silberkolben"
	}
	{
		en = "The Desert Prince"
		de = "Der Wüstenprinz"
	}
	{
		en = "The Elusive"
		de = "Das Phantom"
	}
	{
		en = "The Shadow"
		de = "Der Schatten"
	}
	{
		en = "The Plunderer"
		de = "Der Plünderer"
	}
	{
		en = "The Robber"
		de = "Der Räuber"
	}
	{
		en = "The Nomad King"
		de = "Der Nomadenkönig"
	}
	{
		en = "The Thief of the Sands"
		de = "Der Dieb der Dünen"
	}
	{
		en = "The Traders' Bane"
		de = "Der Händlerschreck"
	}
	{
		en = "The Desert Rat"
		de = "Die Wüstenratte"
	}
	{
		en = "The Black Fang"
		de = "Der Schwarze Fangzahn"
	}
	{
		en = "The Snake"
		de = "Die Natter"
	}
	{
		en = "The Desert Raider"
		de = "Der Wüstenräuber"
	}
	{
		en = "The Scourge"
		de = "Der Peiniger"
	}
	{
		en = "The Cursed"
		de = "Der Verfluchte"
	}
	{
		en = "The Raven"
		de = "Der Rabe"
	}
	{
		en = "The Nomad"
		de = "Der Nomade"
	}
	{
		en = "The Red"
		de = "Der Rote"
	}
	{
		en = "The Exiled"
		de = "Der Verbannte"
	}
	{
		en = "The Vulture"
		de = "Der Geier"
	}
	{
		en = "The Living Mirage"
		de = "Die Lebende Fata Morgana"
	}
	{
		en = "The Free Prince"
		de = "Der Freie Prinz"
	}
	{
		en = "The Prince of the Sands"
		de = "Der Prinz der Dünen"
	}
	{
		en = "The Dust Dancer"
		de = "Der Staubtänzer"
	}
	{
		en = "The Golden Vulture"
		de = "Der Goldene Geier"
	}
	{
		en = "%randomsouthernname% the Viper"
		de = "%randomsouthernname% die Viper"
	}
	{
		en = "%randomsouthernname% the Blademaster"
		de = "%randomsouthernname% der Klingenmeister"
	}
	{
		en = "%randomsouthernname% the Desert Devil"
		de = "%randomsouthernname% der Wüstenteufel"
	}
	{
		en = "%randomsouthernname% the Elusive"
		de = "%randomsouthernname% das Phantom"
	}
	{
		en = "%randomsouthernname% the Shadow"
		de = "%randomsouthernname% der Schatten"
	}
	{
		en = "%randomsouthernname% the Snake"
		de = "%randomsouthernname% die Natter"
	}
	{
		en = "The Whirlwind"
		de = "Der Wirbelwind"
	}
	{
		en = "The Sand Devil"
		de = "Der Sandteufel"
	}
	{
		en = "%randomsouthernname% the Sandviper"
		de = "%randomsouthernname% die Sandviper"
	}
	{
		en = "%randomsouthernname% the Exiled"
		de = "%randomsouthernname% der Verbannte"
	}
	{
		en = "%randomsouthernname% the Blade Dancer"
		de = "%randomsouthernname% der Klingentänzer"
	}
	{
		en = "%randomsouthernname% the Swift"
		de = "%randomsouthernname% der Flinke"
	}
	{
		en = "%randomsouthernname% the Undefeated"
		de = "%randomsouthernname% der Unbesiegte"
	}
	{
		en = "%randomsouthernname% the Dust Dancer"
		de = "%randomsouthernname% der Staubtänzer"
	}
	{
		en = "%randomsouthernname% the Glistening Edge"
		de = "%randomsouthernname% die Gleißende Schneide"
	}
	{
		en = "%randomsouthernname% the Crimson Edge"
		de = "%randomsouthernname% die Blutrote Schneide"
	}
	{
		en = "%randomsouthernname% the Flying Blade"
		de = "%randomsouthernname% die Fliegende Klinge"
	}
	{
		en = "%randomsouthernname% the Dust Devil"
		de = "%randomsouthernname% der Staubteufel"
	}
	{
		en = "The Striking Wind"
		de = "Der Peitschende Wind"
	}
	{
		en = "The Black Hawk"
		de = "Der Schwarze Falke"
	}
	{
		en = "The Executioner"
		de = "Der Henker"
	}
	{
		en = "The Sand Giant"
		de = "Der Sandriese"
	}
	{
		en = "The Gilder's Chosen"
		de = "Der Auserwählte des Vergolders"
	}
	{
		en = "The Mountain"
		de = "Der Berg"
	}
	{
		en = "The Scimitar"
		de = "Der Krummsäbel"
	}
	{
		en = "%randomsouthernname% the Gilded"
		de = "%randomsouthernname% der Vergoldete"
	}
	{
		en = "The Raging Nomad"
		de = "Der Rasende Nomade"
	}
	{
		en = "%randomsouthernname% the Immortal"
		de = "%randomsouthernname% der Unsterbliche"
	}
	{
		en = "The Headcollector"
		de = "Der Kopfsammler"
	}
	{
		en = "The Giant"
		de = "Der Riese"
	}
	{
		en = "The Rock"
		de = "Der Fels"
	}
	{
		en = "The Sandstorm"
		de = "Der Sandsturm"
	}
	{
		en = "The Headcrusher"
		de = "Der Kopfzermalmer"
	}
	{
		en = "The Ifrit"
		de = "Der Ifrit"
	}
	{
		en = "%randomsouthernname% the Lion"
		de = "%randomsouthernname% der Löwe"
	}
	{
		en = "the Sand Stalker"
		de = "der Sandpirscher"
	}
	{
		en = "the Desert Stalker"
		de = "der Wüstenjäger"
	}
	{
		en = "the Eagle"
		de = "der Adler"
	}
	{
		en = "the Hawk"
		de = "der Falke"
	}
	{
		en = "the Deathstalker"
		de = "der Todesjäger"
	}
	{
		en = "the Master Archer"
		de = "der Meisterschütze"
	}
	{
		en = "the Hunter"
		de = "der Jäger"
	}
	{
		en = "the Ray of Light"
		de = "der Lichtstrahl"
	}
	{
		en = "the Gilders' Hand"
		de = "die Hand des Vergolders"
	}
	{
		en = "Eye of the Hawk"
		de = "Falkenauge"
	}
	{
		en = "the Stinger"
		de = "der Stachel"
	}
	{
		en = "the Heartseeker"
		de = "der Herzsucher"
	}
	{
		en = "Count"
		de = "Graf"
	}
	{
		en = "Baron"
		de = "Baron"
	}
	{
		en = "Duke"
		de = "Herzog"
	}
	{
		en = "the Vizier of War"
		de = "der Kriegswesir"
	}
	{
		en = "the Vizier of Treasury"
		de = "der Schatzwesir"
	}
	{
		en = "the Vizier of Trade"
		de = "der Handelswesir"
	}
	{
		en = "the Grand Vizier"
		de = "der Großwesir"
	}
	{
		en = "the Master Astrologer"
		de = "der Oberste Astrologe"
	}
	{
		en = "the High Priest"
		de = "der Hohepriester"
	}
	{
		en = "the Berserker"
		de = "der Berserker"
	}
	{
		en = "the Dog"
		de = "der Hund"
	}
	{
		en = "the Hound"
		de = "der Bluthund"
	}
	{
		en = "the Bloody"
		de = "der Blutige"
	}
	{
		en = "the Wolf"
		de = "der Wolf"
	}
	{
		en = "the Blade"
		de = "die Klinge"
	}
	{
		en = "the Younger"
		de = "der Jüngere"
	}
	{
		en = "the Older"
		de = "der Ältere"
	}
	{
		en = "the Black"
		de = "der Schwarze"
	}
	{
		en = "Orcbane"
		de = "Orkschreck"
	}
	{
		en = "the Knightslayer"
		de = "der Rittertöter"
	}
	{
		en = "the Falcon"
		de = "der Falke"
	}
	{
		en = "the Legend"
		de = "die Legende"
	}
	{
		en = "the Master"
		de = "der Meister"
	}
	{
		en = "the Fencer"
		de = "der Fechter"
	}
	{
		en = "the Fast"
		de = "der Schnelle"
	}
	{
		en = "Quickblade"
		de = "Flinkklinge"
	}
	{
		en = "the Swift"
		de = "der Flinke"
	}
	{
		en = "Bladedancer"
		de = "Klingentänzer"
	}
	{
		en = "the Unbeaten"
		de = "der Ungeschlagene"
	}
	{
		en = "the Master of the Realm"
		de = "der Meister des Reiches"
	}
	{
		en = "the Elder"
		de = "der Ältere"
	}
	{
		en = "the Skillful"
		de = "der Geschickte"
	}
	{
		en = "the Flying Blade"
		de = "die Fliegende Klinge"
	}
	{
		en = "the Dancing Blade"
		de = "die Tanzende Klinge"
	}
	{
		en = "The Lone Wolf"
		de = "Der Einsame Wolf"
	}
	{
		en = "The Wolf"
		de = "Der Wolf"
	}
	{
		en = "The Hound"
		de = "Der Bluthund"
	}
	{
		en = "Steelwielder"
		de = "Stahlschwinger"
	}
	{
		en = "The Slayer"
		de = "Der Bezwinger"
	}
	{
		en = "The Defiler"
		de = "Der Schänder"
	}
	{
		en = "The Knightslayer"
		de = "Der Rittertöter"
	}
	{
		en = "The Hedge Knight"
		de = "Der Heckenritter"
	}
	{
		en = "The Fallen Knight"
		de = "Der Gefallene Ritter"
	}
	{
		en = "Mancrusher"
		de = "Männerbrecher"
	}
	{
		en = "Warshout"
		de = "Kriegsschrei"
	}
	{
		en = "The Skulltaker"
		de = "Der Schädelsammler"
	}
	{
		en = "The Cleaver"
		de = "Das Hackmesser"
	}
	{
		en = "%randomname% the Marksman"
		de = "%randomname% der Schütze"
	}
	{
		en = "Sureshot"
		de = "Blattschuss"
	}
	{
		en = "%randomname% the Master Archer"
		de = "%randomname% der Meisterschütze"
	}
	{
		en = "%randomname% the Hunter"
		de = "%randomname% der Jäger"
	}
	{
		en = "%randomname% the Sniper"
		de = "%randomname% der Heckenschütze"
	}
	{
		en = "Hundred Paces"
		de = "Hundert Schritt"
	}
	{
		en = "%randomname% Quick Shot"
		de = "%randomname% Schnellschuss"
	}
	{
		en = "%randomname% the Headhunter"
		de = "%randomname% der Kopfjäger"
	}
	{
		en = "Deadeye"
		de = "Scharfauge"
	}
	{
		en = "%randomname% the Sharpshooter"
		de = "%randomname% der Scharfschütze"
	}
	{
		en = "%randomname% the Shooter"
		de = "%randomname% der Bogenschütze"
	}
	{
		en = "%randomname% Featherdraw"
		de = "%randomname% Federzug"
	}
	{
		en = "%randomname% the Whistling Death"
		de = "%randomname% der Pfeifende Tod"
	}
	{
		en = "%randomname% the Poker"
		de = "%randomname% der Piekser"
	}
	{
		en = "The Eagle"
		de = "Der Adler"
	}
	{
		en = "%randomname% Truestrike"
		de = "%randomname% Volltreffer"
	}
	{
		en = "%randomname% the True Shot"
		de = "%randomname% der Treffsichere"
	}
	{
		en = "The Oathkeeper"
		de = "Der Eidwahrer"
	}
	{
		en = "%randomname% the Oathbringer"
		de = "%randomname% der Eidbringer"
	}
	{
		en = "Anselm's Hammer"
		de = "Anselms Hammer"
	}
	{
		en = "Anselm's Shield"
		de = "Anselms Schild"
	}
	{
		en = "Anselm's Sword"
		de = "Anselms Schwert"
	}
	{
		en = "%randomname% the Oathsworn"
		de = "%randomname% der Eidgeschworene"
	}
	{
		en = "%randomname% the Crusader"
		de = "%randomname% der Kreuzfahrer"
	}
	{
		en = "%randomname% the Zealot"
		de = "%randomname% der Eiferer"
	}
	{
		en = "%randomname% the Pious"
		de = "%randomname% der Fromme"
	}
	{
		en = "%randomname% the Devoted"
		de = "%randomname% der Ergebene"
	}
	{
		en = "%randomname% the Paladin"
		de = "%randomname% der Paladin"
	}
	{
		en = "%randomname% the Righteous"
		de = "%randomname% der Rechtschaffene"
	}
	{
		en = "the Builder"
		de = "der Baumeister"
	}
	{
		en = "Bricklayer"
		de = "Steinsetzer"
	}
	{
		en = "the Architect"
		de = "der Architekt"
	}
	{
		en = "the Artisan"
		de = "der Kunsthandwerker"
	}
	{
		en = "the Conscript"
		de = "der Zwangsrekrut"
	}
	{
		en = "the Militiaman"
		de = "der Milizionär"
	}
	{
		en = "the Footman"
		de = "der Fußsoldat"
	}
	{
		en = "Hamfisted"
		de = "Schinkenfaust"
	}
	{
		en = "the Mauler"
		de = "der Zerfleischer"
	}
	{
		en = "the Rock"
		de = "der Fels"
	}
	{
		en = "Ironjaw"
		de = "Eisenkinn"
	}
	{
		en = "the Brawler"
		de = "der Raufbold"
	}
	{
		en = "the Weasel"
		de = "das Wiesel"
	}
	{
		en = "Silver-Tongue"
		de = "Silberzunge"
	}
	{
		en = "the Sutler"
		de = "der Marketender"
	}
	{
		en = "the Peddler"
		de = "der Hausierer"
	}
	{
		en = "the Merchant"
		de = "der Händler"
	}
	{
		en = "the Nighthunter"
		de = "der Nachtjäger"
	}
	{
		en = "the Witchhunter"
		de = "der Hexenjäger"
	}
	{
		en = "the Exorciser"
		de = "der Exorzist"
	}
	{
		en = "the Torturer"
		de = "der Folterer"
	}
	{
		en = "the Gravedigger"
		de = "der Totengräber"
	}
	{
		en = "the Shoveler"
		de = "der Schaufler"
	}
	{
		en = "Gravespotter"
		de = "Grabspäher"
	}
	{
		en = "the Odd"
		de = "der Sonderling"
	}
	{
		en = "Longnose"
		de = "Langnase"
	}
	{
		en = "the Rat"
		de = "die Ratte"
	}
	{
		en = "the Ratcatcher"
		de = "der Rattenfänger"
	}
	{
		en = "the Tepid"
		de = "der Laue"
	}
	{
		en = "the Bastard"
		de = "der Bastard"
	}
	{
		en = "the Mistake"
		de = "der Fehltritt"
	}
	{
		en = "Cuckchild"
		de = "Kuckuckskind"
	}
	{
		en = "the Secret Son"
		de = "der Heimliche Sohn"
	}
	{
		en = "Whoreson"
		de = "Hurensohn"
	}
	{
		en = "the Tarnish"
		de = "der Schandfleck"
	}
	{
		en = "the Believer"
		de = "der Gläubige"
	}
	{
		en = "the Seeker"
		de = "der Suchende"
	}
	{
		en = "the Thaumaturge"
		de = "der Wundertäter"
	}
	{
		en = "the Pure"
		de = "der Reine"
	}
	{
		en = "the Flagellant"
		de = "der Geißler"
	}
	{
		en = "The Butcher"
		de = "Der Schlächter"
	}
	{
		en = "%randomname% the Knife"
		de = "%randomname% das Messer"
	}
	{
		en = "%randomname% the Slaughterer"
		de = "%randomname% der Metzler"
	}
	{
		en = "King %randomname%"
		de = "König %randomname%"
	}
	{
		en = "%randomname% the Ox"
		de = "%randomname% der Ochse"
	}
	{
		en = "%randomname% the Marauder"
		de = "%randomname% der Marodeur"
	}
	{
		en = "%randomname% the Snake"
		de = "%randomname% die Natter"
	}
	{
		en = "%randomname% Four Fingers"
		de = "%randomname% Vierfinger"
	}
	{
		en = "Barabas Brimstone"
		de = "Barabas Schwefel"
	}
	{
		en = "Rotor Ravensblack"
		de = "Rotor Rabenschwarz"
	}
	{
		en = "Black Crow Balthasar"
		de = "Schwarzkrähe Balthasar"
	}
	{
		en = "The Bull of %randomtown%"
		de = "Der Stier von %randomtown%"
	}
	{
		en = "%randomname% Bloodbeard"
		de = "%randomname% Blutbart"
	}
	{
		en = "Mead Jar %randomname%"
		de = "Metkrug %randomname%"
	}
	{
		en = "Bloody %randomname%"
		de = "%randomname% der Blutige"
	}
	{
		en = "Dreaded %randomname%"
		de = "%randomname% der Gefürchtete"
	}
	{
		en = "The Swine"
		de = "Die Sau"
	}
	{
		en = "%randomname% the Cruel"
		de = "%randomname% der Grausame"
	}
	{
		en = "%randomname% the Outcast"
		de = "%randomname% der Ausgestoßene"
	}
	{
		en = "The Robber Baron"
		de = "Der Raubritter"
	}
	{
		en = "Red Viper"
		de = "Rote Viper"
	}
	{
		en = "%randomname% the Brigand"
		de = "%randomname% der Bandit"
	}
	{
		en = "%randomname% the Scourge"
		de = "%randomname% der Peiniger"
	}
	{
		en = "The Raiding Lord"
		de = "Der Plünderfürst"
	}
	{
		en = "The Manhunter"
		de = "Der Menschenjäger"
	}
	{
		en = "Big %randomname%"
		de = "%randomname% der Große"
	}
	{
		en = "%randomname% the Savage"
		de = "%randomname% der Ungezähmte"
	}
	{
		en = "Infamous %randomname%"
		de = "%randomname% der Berüchtigte"
	}
	{
		en = "The Menace of %randomtown%"
		de = "Der Schrecken von %randomtown%"
	}
	{
		en = "%randomname% the Red"
		de = "%randomname% der Rote"
	}
	{
		en = "Gunther the Grinning"
		de = "Gunther der Grinsende"
	}
	{
		en = "%randomname% the Hyena"
		de = "%randomname% die Hyäne"
	}
	{
		en = "%randomname% the Hawk"
		de = "%randomname% der Falke"
	}
	{
		en = "%randomname% the Mad"
		de = "%randomname% der Wahnsinnige"
	}
	{
		en = "%randomname% the Brute"
		de = "%randomname% der Rohling"
	}
	{
		en = "%randomname% the Pillager"
		de = "%randomname% der Brandschatzer"
	}
	{
		en = "Lars the Lunatic"
		de = "Lars der Irre"
	}
	{
		en = "%randomname% the Free"
		de = "%randomname% der Freie"
	}
	{
		en = "Black Eyes Einhart"
		de = "Schwarzauge Einhart"
	}
	{
		en = "Oswall the Odd"
		de = "Oswall der Sonderling"
	}
	{
		en = "Brokk Mad Eyes"
		de = "Brokk Irrblick"
	}
	{
		en = "%randomname% the Ashen Prince"
		de = "%randomname% der Aschfahle Prinz"
	}
	{
		en = "The Scourge of %randomtown%"
		de = "Der Peiniger von %randomtown%"
	}
	{
		en = "%randomname% the Bleak"
		de = "%randomname% der Düstere"
	}
	{
		en = "Bleak Blade Ingram"
		de = "Düsterklinge Ingram"
	}
	{
		en = "%randomname% the Pickpocket"
		de = "%randomname% der Taschendieb"
	}
	{
		en = "Mickel Copperheart"
		de = "Mickel Kupferherz"
	}
	{
		en = "Casper the Cutpurse"
		de = "Casper der Beutelschneider"
	}
	{
		en = "Ottel Bleakheart"
		de = "Ottel Düsterherz"
	}
	{
		en = "Joost Crowntaker"
		de = "Joost Kronenräuber"
	}
	{
		en = "Baltasar the Toothless"
		de = "Baltasar der Zahnlose"
	}
	{
		en = "Walter the Spider"
		de = "Walter die Spinne"
	}
	{
		en = "August the Gravedigger"
		de = "August der Totengräber"
	}
	{
		en = "Ogg-Sattoth the Grand Devourer"
		de = "Ogg-Sattoth der Große Verschlinger"
	}
	{
		en = "Kha-Athlu the All-Ender"
		de = "Kha-Athlu das Ende aller Dinge"
	}
	{
		en = "Shaggaruth the Unending"
		de = "Shaggaruth der Unendliche"
	}
	{
		en = "Gla-Oth the Endless Maw"
		de = "Gla-Oth der Endlose Schlund"
	}
	{
		en = "Gu-Shogg the Thousand-Armed Thresher"
		de = "Gu-Shogg der Tausendarmige Drescher"
	}
	{
		en = "Chtan-Nahitil the Gorger of All"
		de = "Chtan-Nahitil der Allesfresser"
	}
	{
		en = "Xa-Shutar the Eater of Worlds"
		de = "Xa-Shutar der Weltenfresser"
	}
	{
		en = "Thohochoth the All-Ender"
		de = "Thohochoth das Ende aller Dinge"
	}
	{
		en = "Naccorath the Eternal"
		de = "Naccorath der Ewige"
	}
	{
		en = "Xapocathlu the All-Reaching"
		de = "Xapocathlu der Allumspannende"
	}
	{
		en = "the Returned"
		de = "der Zurückgekehrte"
	}
	{
		en = "the Restorator"
		de = "der Erneuerer"
	}
	{
		en = "the Ancient"
		de = "der Uralte"
	}
	{
		en = "the Guardian"
		de = "der Wächter"
	}
	{
		en = "the Second"
		de = "der Zweite"
	}
	{
		en = "the Herald"
		de = "der Herold"
	}
	{
		en = "the Unearthed"
		de = "der Ausgegrabene"
	}
	{
		en = "the Forgotten"
		de = "der Vergessene"
	}
	{
		en = "the Protector"
		de = "der Beschützer"
	}
	{
		en = "the Honored"
		de = "der Geehrte"
	}
	{
		en = "the Defender"
		de = "der Verteidiger"
	}
	{
		en = "of the North"
		de = "aus dem Norden"
	}
	{
		en = "the Glorious"
		de = "der Glorreiche"
	}
	{
		en = "the Favored"
		de = "der Begünstigte"
	}
	{
		en = "the Stabber"
		de = "der Messerstecher"
	}
	{
		en = "the Insidious"
		de = "der Heimtückische"
	}
	{
		en = "Throatcutter"
		de = "Gurgelschneider"
	}
	{
		en = "Knifelicker"
		de = "Messerlecker"
	}
	{
		en = "the Skinner"
		de = "der Häuter"
	}
	{
		en = "Eyegouger"
		de = "Augenstecher"
	}
	{
		en = "Rotgut"
		de = "Faulbauch"
	}
	{
		en = "the Cutter"
		de = "der Schlitzer"
	}
	{
		en = "Nosebiter"
		de = "Nasenbeißer"
	}
	{
		en = "the Sticker"
		de = "der Aufspießer"
	}
	{
		en = "the Stalker"
		de = "der Pirscher"
	}
	{
		en = "the Shadowwalker"
		de = "der Schattenwandler"
	}
	{
		en = "the Fogwalker"
		de = "der Nebelwandler"
	}
	{
		en = "the Cunning"
		de = "der Listige"
	}
	{
		en = "the Backstabber"
		de = "der Hinterhältige"
	}
	{
		en = "Hooked Blade"
		de = "Hakenklinge"
	}
	{
		en = "Gutstabber"
		de = "Bauchstecher"
	}
	{
		en = "Earripper"
		de = "Ohrenreißer"
	}
	{
		en = "Necksnapper"
		de = "Halsumdreher"
	}
	{
		en = "the Knifejuggler"
		de = "der Messerjongleur"
	}
	{
		en = "the Decayed"
		de = "der Verweste"
	}
	{
		en = "the Unburied"
		de = "der Unbestattete"
	}
	{
		en = "the Rotten"
		de = "der Verfaulte"
	}
	{
		en = "the Defiled"
		de = "der Geschändete"
	}
	{
		en = "the Undying"
		de = "der Unvergängliche"
	}
	{
		en = "the Corrupted"
		de = "der Verderbte"
	}
	{
		en = "the Unbreakable"
		de = "der Unzerbrechliche"
	}
	{
		en = "the Oathbreaker"
		de = "der Eidbrecher"
	}
	{
		en = "the Lost"
		de = "der Verlorene"
	}
	{
		en = "the Fallen Hero"
		de = "der Gefallene Held"
	}
	{
		en = "the Cruel"
		de = "der Grausame"
	}
	{
		en = "the Prince of Rot"
		de = "der Prinz der Fäulnis"
	}
	{
		en = "the Hollow"
		de = "der Hohle"
	}
	{
		en = "the Ghost"
		de = "der Geist"
	}
	{
		en = "the Soulless"
		de = "der Seelenlose"
	}
	{
		en = "the Vessel"
		de = "das Gefäß"
	}
	{
		en = "King of Worms"
		de = "König der Würmer"
	}
	{
		en = "%randomname% the Undying"
		de = "%randomname% der Unvergängliche"
	}
	{
		en = "%randomname% the Black"
		de = "%randomname% der Schwarze"
	}
	{
		en = "%randomname% the Necromancer"
		de = "%randomname% der Nekromant"
	}
	{
		en = "The Puppeteer"
		de = "Der Puppenspieler"
	}
	{
		en = "The Plaguebringer"
		de = "Der Seuchenbringer"
	}
	{
		en = "The Dark Master"
		de = "Der Dunkle Meister"
	}
	{
		en = "The Reanimator"
		de = "Der Wiedererwecker"
	}
	{
		en = "%randomname% the Obsessed"
		de = "%randomname% der Besessene"
	}
	{
		en = "The Pale Duke"
		de = "Der Bleiche Herzog"
	}
	{
		en = "The Master of Undeath"
		de = "Der Meister des Untodes"
	}
	{
		en = "%randomname% the Apostate"
		de = "%randomname% der Abtrünnige"
	}
	{
		en = "%randomname% the Knowledgeable"
		de = "%randomname% der Wissende"
	}
	{
		en = "%randomname% the Wormbitten"
		de = "%randomname% der Wurmzerfressene"
	}
	{
		en = "%randomname% the Unholy"
		de = "%randomname% der Unheilige"
	}
	{
		en = "%randomname% the Enlightened"
		de = "%randomname% der Erleuchtete"
	}
]
::Rosetta.add(rosetta, pairs);
