world
	hub = "EBKEntertainment.MKUL"
	name = "Mortal Kombat The Demolisher"
	status = "<font size=1><font face=verdana><font color=green>Alpha Version(Fun Server)"
	view=5
	loop_checks=0


client
	script = "<STYLE>BODY {background: black; color: #999;font-size: -2;font-weight: bold}</STYLE>"



mob//Basicly this is you or another person.
	Login()//Calls the login proc which is already built into dream seeker.


		switch(input("MORTAL KOMBAT?") in list("Continue"))//Calls a list and asks what you want to do New Game,Load Game Or quit
			if("Continue")//if a user chooses Load Game it comes to this

				src.Choice()//Calls the Load proc so a mob can load an old save
	proc/Choice()//This is the ChooseCharacter proc when it is called it will all the coding up below so a mob can create his/her character.
		switch(input("CHOOSE YOUR DENSITY") in list("Qaun-Chi","Reptile","Raiden","Sub-Zero"))//A list asking what gender they want to be.
			if("Qaun-Chi")//If the mob picks Male their mob is now a male
				usr.overlays += image('qunchi.dmi',"QC")
				loc = locate(/turf/Cament)//Plants the mob in this location
			if("Reptile")//If the mob picks Male their mob is now a male
				usr.overlays += image('reptile.dmi',"Rep")
				loc = locate(/turf/Cament)//Plants the mob in this location

			if("Raiden")//If the mob picks Male their mob is now a male
				usr.overlays += image('Raiden.dmi',"R")
				loc = locate(/turf/Cament)//Plants the mob in this location

			if("Sub-Zero")//If the mob picks Male their mob is now a male
				usr.overlays += image('Sub-Zero.dmi',"SZ")
				loc = locate(/turf/Cament)//Plants the mob in this location


mob
	verb
		FATALITY()

			if(usr.combo == "<.<^")
				//blah blah put stuff here
				view(45) <<"<center><font color=red size=6><b>FATALITY!!!"
				usr.combo = ""
				usr.overlays += image('Cyrax.dmi',"FINISH")
				del(M)
			if(usr.Baraka == 1 && usr.combo == "<..^B")
				//blah blah put stuff here
				view(45) <<"<center><font color=red size=6><b>FATALITY!!!"
				usr.combo = ""
				del(M)
			if(usr.Smoke == 1 && usr.combo == "<>^^B")
				//blah blah put stuff here
				view(45) <<"<center><font color=red size=6><b>FATALITY!!!"
				usr.combo = ""
				del(M)
			if(usr.Noob == 1 && usr.combo == ".<>.B")
				//blah blah put stuff here
				view(45) <<"<center><font color=red size=6><b>FATALITY!!!"
				usr.combo = ""
				del(M)
			if(usr.Quan_Chi == 1 && usr.combo == "^<.^B")
				//blah blah put stuff here
				view(45) <<"<center><font color=red size=6><b>FATALITY!!!"
				usr.combo = ""
				del(M)
			if(usr.Reiko == 1 && usr.combo == "....B")
				//blah blah put stuff here
				view(45) <<"<center><font color=red size=6><b>FATALITY!!!"
				usr.combo = ""
				del(M)
			if(usr.Sub_Zero == 1 && usr.combo == ".^>^B")
				//blah blah put stuff here
				view(45) <<"<center><font color=red size=6><b>FATALITY!!!"
				usr.combo = ""
				del(M)
			if(usr.Raiden == 1 && usr.combo == "^><^B")
				//blah blah put stuff here
				view(45) <<"<center><font color=red size=6><b>FATALITY!!!"
				usr.combo = ""
				del(M)
			if(usr.Goro == 1 && usr.combo == "<<<>.B")
				//blah blah put stuff here
				view(45) <<"<center><font color=red size=6><b>FATALITY!!!"
				usr.combo = ""
				del(M)
			if(usr.Reptile == 1 && usr.combo == ".^>.B")
				//blah blah put stuff here
				view(45) <<"<center><font color=red size=6><b>FATALITY!!!"
				usr.combo = ""
				del(M)