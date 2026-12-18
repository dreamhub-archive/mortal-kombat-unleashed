mob

	var
		health=100
		max_health=100
	proc
		updateHealth()
			var/percent=round(src.HP/src.MHP*100,10)
			if(percent>100) percent=100
			if(percent<0) percent=0
			for(var/obj/hudMeters/o in src.client.screen)
				o.icon_state=num2text(percent)
			spawn(10)
				src.updateHealth()
	verb
		add()
			src.HP+=rand(5,15)

		sub()
			src.HP-=rand(5,15)


obj
	Switch
		Character_Select
			icon='Unknown.dmi'
			icon_state="SWi"
			layer = 100
			New(client/c)
				screen_loc="1,1"
				c.screen+=src
			DblClick()
			 if(usr.KO>0)
			  usr<<"Not While ko'd"
			  return
			 if(usr.KO<=0)
			  usr.loc=locate(8,7,1)
			  usr.canMove=0
			  return




obj
	hudMeters
		health_01
			icon='meter_01.dmi'
			icon_state="0"
			layer = 100
			New(client/c)
				screen_loc="10,11"
				c.screen+=src
		health_02
			icon='meter_02.dmi'
			icon_state="0"
			layer = 100
			New(client/c)
				screen_loc="11,11"
				c.screen+=src


mob
	var // player varibles used in stat panel


		Frontkick = 0
		KS = 0
		AxeKick = 0
		Jab = 0 // experiance
		Suck = 0
		Strpunch = 0
		Backkick = 0
		SP = 0 // experiance
		Uppercut = 0 // max experiance
		Block = 0

mob
	var // player varibles used in stat panel
		level = 0
		exp = 10
		mexp = 10
		KOd=0
		KO=0
		mmexp = 0 // experiance
		maxexp = 5 // max experiance
		intel = 0
		Mintel = 10
		HP = 100
		MHP = 100
		MP = 25 // mana
		MMP = 25 // max mana
  Speed = 5.60
		Strength = 1 //strength
		Defense = 1 // defence
		Gold = 100
		Awareness = 1 // ^^ same but with armor ^^
  Ability = 1 // you dont have a sword equiped
  Power = ""
		Intelligence = 1 // ^^ same but with armor ^^
  Endurance = 1
  Dexterity = 1

mob
	Stat()

	 statpanel("Body") // name of the tab
		stat(src) // src means player ...so player stats
		stat("Level:",usr.level) // your exp / max exp
		stat("","[exp]/[mexp]")
		stat("Mastery:","[mmexp]/[maxexp]") // your exp / max exp
		stat("Koins:",usr.Gold)
		stat("Health","[HP]/[MHP]") // health / max health
		stat("Energy","[MP]/[MMP]") // mana / max mana
		stat("Chi","[MP]/[MMP]") // health / max health
		stat("Speed:",usr.Speed)
		stat("Strength:",usr.Strength) // your str
		stat("Defense:",usr.Defense) // your def
		stat("Ability:",usr.Ability)
		stat("Dexterity:",usr.Dexterity)
		stat("Intelligence:",usr.Intelligence)
		stat("[x], [y], [z]")
		statpanel("Arsenal") // Inventory tab
		stat(usr.contents) // what goes in thi