mob/verb/Shout(msg as text)
	world << "<b><font color = white>[usr.name]:</b><font color = white> [msg]"


mob/verb
	Left()
		set category="Skills"
		set hidden=1
		usr.combo += "<"
		usr:Retry()



mob/verb
	Right()
		set category="Skills"
		set hidden=1
		usr.combo += ">"
		usr:Retry()


mob/verb
	Up()
		set category="Skills"
		set hidden=1
		usr.combo += "^"
		usr:Retry()


mob/verb
	Down()
		set category="Skills"
		set hidden=1
		usr.combo += "."
		usr:Retry()


mob
	proc
		Freeze()
   src.canMove = 0
   sleep(10)
   src.canMove = 1



mob
	proc
		DARKEN()

   new/obj/Darken1(locate(usr.x-1,usr.y-3,usr.z))
   new/obj/Darken1(locate(usr.x-1,usr.y-2,usr.z))

   new/obj/Darken1(locate(usr.x+2,usr.y+3,usr.z))
   new/obj/Darken1(locate(usr.x+2,usr.y+2,usr.z))
   new/obj/Darken1(locate(usr.x+2,usr.y+1,usr.z))
   new/obj/Darken1(locate(usr.x+1,usr.y+3,usr.z))
   new/obj/Darken1(locate(usr.x+1,usr.y+2,usr.z))
   new/obj/Darken1(locate(usr.x+1,usr.y+1,usr.z))
   new/obj/Darken1(locate(usr.x-3,usr.y-1,usr.z))
   new/obj/Darken1(locate(usr.x-3,usr.y,usr.z))
   new/obj/Darken1(locate(usr.x-2,usr.y-1,usr.z))

   new/obj/Darken1(locate(usr.x-1,usr.y-1,usr.z))
   new/obj/Darken1(locate(usr.x+1,usr.y-1,usr.z))
   new/obj/Darken1(locate(usr.x+3,usr.y-1,usr.z))
   new/obj/Darken1(locate(usr.x+2,usr.y-1,usr.z))
   new/obj/Darken1(locate(usr.x,usr.y,usr.z))
   new/obj/Darken1(locate(usr.x-3,usr.y-2,usr.z))
   new/obj/Darken1(locate(usr.x-3,usr.y-3,usr.z))
   new/obj/Darken1(locate(usr.x-2,usr.y-2,usr.z))
   new/obj/Darken1(locate(usr.x-2,usr.y-3,usr.z))
   new/obj/Darken1(locate(usr.x-3,usr.y+1,usr.z))
   new/obj/Darken1(locate(usr.x-3,usr.y+2,usr.z))
   new/obj/Darken1(locate(usr.x-3,usr.y+3,usr.z))
   new/obj/Darken1(locate(usr.x-2,usr.y+1,usr.z))
   new/obj/Darken1(locate(usr.x-2,usr.y+2,usr.z))
   new/obj/Darken1(locate(usr.x-2,usr.y+3,usr.z))
   new/obj/Darken1(locate(usr.x-1,usr.y+1,usr.z))
   new/obj/Darken1(locate(usr.x-1,usr.y+2,usr.z))
   new/obj/Darken1(locate(usr.x-1,usr.y+3,usr.z))
   new/obj/Darken1(locate(usr.x+1,usr.y-2,usr.z))
   new/obj/Darken1(locate(usr.x+1,usr.y-3,usr.z))
   new/obj/Darken1(locate(usr.x+2,usr.y-2,usr.z))
   new/obj/Darken1(locate(usr.x+2,usr.y-3,usr.z))
   new/obj/Darken1(locate(usr.x+3,usr.y-2,usr.z))
   new/obj/Darken1(locate(usr.x+3,usr.y-3,usr.z))
   new/obj/Darken1(locate(usr.x+3,usr.y+3,usr.z))
   new/obj/Darken1(locate(usr.x+3,usr.y+2,usr.z))
   new/obj/Darken1(locate(usr.x+3,usr.y+1,usr.z))
   new/obj/Darken1(locate(usr.x,usr.y-3,usr.z))
   new/obj/Darken1(locate(usr.x,usr.y-2,usr.z))
   new/obj/Darken1(locate(usr.x,usr.y-1,usr.z))
   new/obj/Darken1(locate(usr.x,usr.y+3,usr.z))
   new/obj/Darken1(locate(usr.x,usr.y+2,usr.z))
   new/obj/Darken1(locate(usr.x,usr.y+1,usr.z))
   new/obj/Darken1(locate(usr.x+3,usr.y,usr.z))
   new/obj/Darken1(locate(usr.x+2,usr.y,usr.z))
   new/obj/Darken1(locate(usr.x+1,usr.y,usr.z))

   new/obj/Darken1(locate(usr.x-2,usr.y,usr.z))
   new/obj/Darken1(locate(usr.x-1,usr.y,usr.z))



mob/proc
	Retry()
		set category="Skills"
		sleep(28)
		usr.combo = ""


proc/Death()
	if(usr.HP <= 0)

		view(15) <<"<font color=red size=6><center><b>FINISH HIM!!!"
		view(8) <<"<font color=red size=1><center><b>[usr] is now unconuis!!!"



mob
	verb
		FATALITY()
			if(src.HP > 0)
				set hidden=0
				set category = "Combat"

				var/obj/K = new/obj/



				K.dir = src.dir
				K.loc = src.loc
				step(K, dir)
				var/turf/X = K.loc
				spawn(3)
					sleep(0)
					del(K)
				for(var/mob/M as mob in X)
					if(M == src)
						continue
					if(usr.HP >= 1)


						if(M.HP <= 0 && usr.Cyrax == 1 && usr.combo == "<.<^" && get_step_away(M,usr,1))

						 M.canMove = 0
						 usr.icon = 'Cyrax.dmi'
						 usr.icon_state = "F"

						 usr.canMove = 0
						 sleep(7)
						 usr.icon = 'Cyrax.dmi'
						 usr.icon_state = "chest"
						 sleep(6)
						 usr:DARKEN()
						 M.overlays += image('Cyrax.dmi',"FINISH")
						 M.overlays += image('Cyrax.dmi',"FINISH")
						 M.overlays += image('Cyrax.dmi',"FINISH")
						 M.overlays += image('Cyrax.dmi',"FINISH")
						 sleep(8)
						 view(18) <<"<center><font color=red size=1><b>[src] chest opens up and a gaint buzz saw come out ripping [M] to gorey peice and bloody chunks!!!"
						 usr.combo = ""

						 sleep(14)
						 view(45) <<"<center><font color=red size=6><b>FATALITY!!!"
						 usr.icon = 'Cyrax.dmi'
						 usr.icon_state = "C"
						 M.overlays -= image('Cyrax.dmi',"FINISH")
						 M.overlays -= image('Cyrax.dmi',"FINISH")
						 M.overlays -= image('Cyrax.dmi',"FINISH")
						 M.overlays -= image('Cyrax.dmi',"FINISH")
						 M.overlays -= image('Cyrax.dmi',"FINISH")
						 usr.canMove = 1
						 M.loc=locate(8,7,1)
						 return
						if(M.Reptile == 0 && M.Cyrax == 0 && M.HP <= 0 && src.Sub_Zero == 1 && src.combo == ".^>^" && get_step_away(M,usr,1))
						 usr.combo = ""
						 M.canMove = 0
						 usr.canMove = 0
						 usr.icon = 'Sub-Zero.dmi'
						 usr.icon_state = "F"
						 sleep(7)

						 usr:DARKEN()
						 new/obj/Ice_Spike(M.loc)
						 M.loc = (locate(M.x,M.y+1,M.z))
						 sleep(4)
						 M.loc = (locate(M.x,M.y+1,M.z))
						 sleep(8)
						 view(18) <<"<center><font color=red size=1><b>[src] Punches [M] high into the air [src] creates a spike shaped piece of ice that [M] falls on and impales [M]!!!"
						 M.loc = (locate(M.x,M.y-1,M.z))
						 sleep(4)
						 M.loc = (locate(M.x,M.y-1,M.z))
						 new/obj/Blood_Spike(M.loc)
						 sleep(14)
						 M.canMove = 0
						 view(45) <<"<center><font color=red size=6><b>FATALITY!!!"
						 usr.canMove = 1
						 M.loc=locate(8,7,1)
						 return
						if(M.Reptile == 1 && M.HP <= 0 && src.Sub_Zero == 1 && src.combo == ".^>^" && get_step_away(M,usr,1))
						 usr.combo = ""
						 M.canMove = 0
						 usr.canMove = 0
						 usr.icon = 'Sub-Zero.dmi'
						 usr.icon_state = "F"
						 sleep(7)
						 usr:DARKEN()
						 new/obj/Ice_Spike(M.loc)
						 M.loc = (locate(M.x,M.y+1,M.z))
						 sleep(4)
						 M.loc = (locate(M.x,M.y+1,M.z))
						 sleep(8)
						 view(18) <<"<center><font color=red size=1><b>[src] Punches [M] high into the air [src] creates a spike shaped piece of ice that [M] falls on and impales [M]!!!"
						 M.loc = (locate(M.x,M.y-1,M.z))
						 sleep(4)
						 M.loc = (locate(M.x,M.y-1,M.z))
						 new/obj/Blood_Spike2(M.loc)
						 sleep(14)
						 M.canMove = 0
						 view(45) <<"<center><font color=red size=6><b>FATALITY!!!"
						 usr.canMove = 1
						 M.loc=locate(8,7,1)
						 return
						if(M.Cyrax == 1 && M.HP <= 0 && src.Sub_Zero == 1 && src.combo == ".^>^" && get_step_away(M,usr,1))
						 usr.combo = ""
						 M.canMove = 0
						 usr.canMove = 0
						 usr.icon = 'Sub-Zero.dmi'
						 usr.icon_state = "F"
						 sleep(7)
						 usr:DARKEN()
						 new/obj/Ice_Spike(M.loc)
						 M.loc = (locate(M.x,M.y+1,M.z))
						 sleep(4)
						 M.loc = (locate(M.x,M.y+1,M.z))
						 sleep(8)
						 view(18) <<"<center><font color=red size=1><b>[src] Punches [M] high into the air [src] creates a spike shaped piece of ice that [M] falls on and impales [M]!!!"
						 M.loc = (locate(M.x,M.y-1,M.z))
						 sleep(4)
						 M.loc = (locate(M.x,M.y-1,M.z))
						 new/obj/Blood_Spike3(M.loc)
						 sleep(14)
						 M.canMove = 0
						 view(45) <<"<center><font color=red size=6><b>FATALITY!!!"
						 usr.canMove = 1
						 M.loc=locate(8,7,1)
						 return


mob
	verb

		FATALITY2(mob/M in view(3))

   set hidden=1





			if(M.HP <= 0 && src.Smoke == 1 && src.combo == "<>^^")
				//blah blah put stuff here

				usr.canMove = 0
				sleep(6)
				usr:DARKEN()
				sleep(8)
				view(18) <<"<center><font color=red size=1><b>[src] makes [M] Smoke!!!"
				usr.combo = ""
				M.overlays += image('Smoke.dmi',"Finish")
				sleep(14)
				M.canMove = 0
				view(45) <<"<center><font color=red size=6><b>FATALITY!!!"
				M.overlays -= image('Smoke.dmi',"Finish")
				usr.canMove = 1
				M.loc=locate(8,7,1)

			if(M.HP <= 0 && src.Baraka == 1 && src.combo == "<..^")
				//blah blah put stuff here
				usr.icon = 'Cyrax.dmi'
				usr.icon_state = "chest"
				usr.canMove = 0
				sleep(6)
				usr:DARKEN()
				sleep(8)
				view(18) <<"<center><font color=red size=1><b>[src] chest opens up and a gaint buzz saw come out ripping [M] to gorey peice and bloody chunks!!!"
				usr.combo = ""
				M.overlays += image('Cyrax.dmi',"FINISH")
				sleep(14)
				M.canMove = 0
				view(45) <<"<center><font color=red size=6><b>FATALITY!!!"
				usr.icon = 'Cyrax.dmi'
				usr.icon_state = "C"
				usr.canMove = 1
				M.loc=locate(8,7,1)


			if(M.HP <= 0 && src.Noob == 1 && src.combo == ".<<<")
				//blah blah put stuff here
				usr.icon = 'Noob Saibot.dmi'
				usr.icon_state = "B2"
				usr.canMove = 0
				sleep(6)

				M.underlays += image('Noob Saibot.dmi',"handup")

				sleep(8)

				usr.combo = ""
				usr:DARKEN()
				M.underlays -= image('Noob Saibot.dmi',"handup")
				view(18) <<"<center><font color=red size=1><b>A Gaint Hand Comes Outta The Ground And Grabs [M] And Sqeezes Him Into Gorey Chunks."

				M.overlays += image('Noob Saibot.dmi',"Fingers")
				M.underlays += image('Noob Saibot.dmi',"hand")
				sleep(11)

				sleep(2)

				sleep(17)
				M.canMove = 0
				new/obj/Flaten(M.loc)

				view(45) <<"<center><font color=red size=6><b>FATALITY!!!"
				M.overlays -= image('Noob Saibot.dmi',"Fingers")
				M.underlays -= image('Noob Saibot.dmi',"hand")
				M.loc=locate(8,7,1)
				sleep(11)
				usr.icon = 'Noob Saibot.dmi'
				usr.icon_state = "NS"
				usr.canMove = 1



			if(M.HP <= 0 && src.Noob == 1 && src.combo == ".<>.")
				//blah blah put stuff here
				usr.icon = 'Noob Saibot.dmi'
				usr.icon_state = "BO"
				usr.canMove = 0
				sleep(6)

				sleep(8)
				usr.loc = M.loc
				usr.combo = ""
				usr:DARKEN()
				usr.overlays += image('Noob Saibot.dmi',"FINISH")
				usr.overlays += image('Noob Saibot.dmi',"B")
				sleep(11)
				usr:DARKEN2()
				view(18) <<"<center><font color=red size=1><b>[src] Turns Into A Huge Cloud Of Pitch Black Darkness And Engulfs [M]."
				sleep(2)
				usr.overlays += image('Noob Saibot.dmi',"EYEZ")
				sleep(17)
				M.canMove = 0

				view(45) <<"<center><font color=red size=6><b>FATALITY!!!"
				usr.icon = 'Noob Saibot.dmi'
				usr.icon_state = "NS"
				usr.canMove = 1
				usr.overlays -= image('Noob Saibot.dmi',"FINISH")
				usr.overlays -= image('Noob Saibot.dmi',"B")
				usr.overlays -= image('Noob Saibot.dmi',"EYEZ")
				M.loc=locate(8,7,1)



			if(M.HP <= 0 && src.Quan_Chi == 1 && src.combo == "^<.^")
				//blah blah put stuff here
				usr.icon = 'Cyrax.dmi'
				usr.icon_state = "chest"
				usr.canMove = 0
				sleep(6)
				usr:DARKEN()
				sleep(8)
				view(18) <<"<center><font color=red size=1><b>[src] chest opens up and a gaint buzz saw come out ripping [M] to gorey peice and bloody chunks!!!"
				usr.combo = ""
				M.overlays += image('Cyrax.dmi',"FINISH")
				sleep(14)
				M.canMove = 0
				view(45) <<"<center><font color=red size=6><b>FATALITY!!!"
				usr.icon = 'Cyrax.dmi'
				usr.icon_state = "C"
				usr.canMove = 1
				M.overlays -= image('Cyrax.dmi',"FINISH")
				M.loc=locate(8,7,1)

			if(M.HP <= 0 && src.Reiko == 1 && src.combo == "....")
				//blah blah put stuff here
				usr.icon = 'Reiko.dmi'
				usr.icon_state = "rek"
				usr.canMove = 0
				sleep(6)
				usr:DARKEN()
				M.overlays += image('Reiko.dmi',"SS")
				sleep(8)
				view(18) <<"<center><font color=red size=1><b>[src] eyes turn red as he pulls out his deadly stars and chunks every one he has at [M] Shredding him up like swiss cheese in his barrage of Stars!!!"
				usr.combo = ""
				M.overlays += image('Reiko.dmi',"FINISH")

				sleep(14)
				M.canMove = 0
				view(45) <<"<center><font color=red size=6><b>FATALITY!!!"
				usr.icon = 'Reiko.dmi'
				usr.icon_state = "reiko"
				usr.canMove = 1
				M.overlays -= image('Reiko.dmi',"FINISH")
				M.overlays -= image('Reiko.dmi',"SS")
				M.loc=locate(8,7,1)


			if(M.HP <= 0 && src.Sub_Zero == 1 && src.combo == ">.<.")
				//blah blah put stuff here

				usr.canMove = 0
				sleep(6)
				usr:DARKEN()


				sleep(4)
				M.overlays += image('Sub-Zero.dmi',"IS")

				view(18) <<"<center><font color=red size=1><b>[src] Turns [M] Into A Statue Of Ice The Punches [M] To Little Pieces Of Nothing!!!"
				usr.combo = ""

				sleep(7)

				sleep(14)
				M.overlays -= image('Sub-Zero.dmi',"IS")
				M.canMove = 0
				view(45) <<"<center><font color=red size=6><b>FATALITY!!!"
				usr.canMove = 1
				new/obj/Ice(M.loc)
				M.loc=locate(8,7,1)
			if(M.HP <= 0 && src.Sub_Zero == 1 && src.combo == ".^>^")
				//blah blah put stuff here

				usr.canMove = 0
				sleep(6)
				usr:DARKEN()
				new/obj/Ice_Spike(M.loc)
				M.loc = (locate(M.x,M.y+1,M.z))
				sleep(4)
				M.loc = (locate(M.x,M.y+1,M.z))
				sleep(8)
				view(18) <<"<center><font color=red size=1><b>[src] Punches [M] high into the air [src] creates a spike shaped piece of ice that [M] falls on and impales [M]!!!"
				usr.combo = ""
				M.loc = (locate(M.x,M.y-1,M.z))
				sleep(4)
				M.loc = (locate(M.x,M.y-1,M.z))
				new/obj/Blood_Spike(M.loc)
				sleep(14)
				M.canMove = 0
				view(45) <<"<center><font color=red size=6><b>FATALITY!!!"

				usr.canMove = 1
				M.loc=locate(8,7,1)

			if(M.HP <= 0 && src.Raiden == 1 && src.combo == "^><^")
				//blah blah put stuff here

				usr.canMove = 0
				sleep(6)
				usr:DARKEN()
				M.overlays += image('Raiden.dmi',"F")
				sleep(8)
				view(18) <<"<center><font color=red size=1><b>[src] Summons a Giant Lighting bolt that Eletoflies [M] til he turns black and cripsy!!!"
				usr.combo = ""
				M.overlays += image('Raiden.dmi',"FINISH")
				M.overlays += image('Raiden.dmi',"F")
				sleep(14)
				M.canMove = 0
				view(45) <<"<center><font color=red size=6><b>FATALITY!!!"
				M.overlays -= image('Raiden.dmi',"FINISH")
				M.overlays -= image('Raiden.dmi',"FINISH")
				M.overlays -= image('Raiden.dmi',"F")
				usr.canMove = 1
				M.loc=locate(8,7,1)

			if(M.HP <= 0 && src.Goro == 1 && src.combo == "<<<>.")
				//blah blah put stuff here
				usr.icon = 'Goro.dmi'
				usr.icon_state = "D"
				usr.canMove = 0
				usr:DARKEN()
				usr.loc = M.loc
				usr.overlays += image('Noob Saibot.dmi',"B")
				sleep(8)
				view(18) <<"<center><font color=red size=1><b>[src] Jumps up high and stomps down on [M] Crusing him!!!"
				usr.combo = ""
				sleep(14)
				M.canMove = 0
				view(45) <<"<center><font color=red size=6><b>FATALITY!!!"
				usr.icon = 'Goro.dmi'
				usr.icon_state = "goro"
				usr.canMove = 1
				usr.overlays -= image('Noob Saibot.dmi',"B")
				M.loc=locate(8,7,1)

			if(M.HP <= 0 && src.Reptile == 1 && src.combo == ".^>.")
				//blah blah put stuff here

				usr.canMove = 0
				sleep(6)
				usr:DARKEN()
				sleep(8)
				view(18) <<"<center><font color=red size=1><b>[src] pukes up a bunch of acid all over [M] melting him!!!"
				usr.combo = ""
				M.overlays += image('Reptile.dmi',"Slime")
				sleep(14)
				M.canMove = 0
				view(45) <<"<center><font color=red size=6><b>FATALITY!!!"
				usr.canMove = 1
				M.overlays -= image('Reptile.dmi',"Slime")
				M.loc=locate(8,7,1)

			if(M.HP <= 0 && src.Kano == 1 && src.combo == "<^><")
				//blah blah put stuff here
				usr.icon = 'Cyrax.dmi'
				usr.icon_state = "chest"
				usr.canMove = 0
				sleep(6)
				usr:DARKEN()
				sleep(8)
				view(18) <<"<center><font color=red size=1><b>[src] chest opens up and a gaint buzz saw come out ripping [M] to gorey peice and bloody chunks!!!"
				usr.combo = ""
				M.overlays += image('Cyrax.dmi',"FINISH")
				sleep(14)
				M.canMove = 0
				view(45) <<"<center><font color=red size=6><b>FATALITY!!!"
				usr.icon = 'Cyrax.dmi'
				usr.icon_state = "C"
				usr.canMove = 1
				M.loc=locate(8,7,1)



mob
	proc
		DARKEN2()

   new/obj/Darken9(locate(usr.x-1,usr.y-3,usr.z))
   new/obj/Darken9(locate(usr.x-1,usr.y-2,usr.z))
   new/obj/Darken9(locate(usr.x-1,usr.y-1,usr.z))
   new/obj/Darken9(locate(usr.x+2,usr.y+3,usr.z))
   new/obj/Darken9(locate(usr.x+2,usr.y+2,usr.z))
   new/obj/Darken9(locate(usr.x+2,usr.y+1,usr.z))
   new/obj/Darken9(locate(usr.x+1,usr.y+3,usr.z))
   new/obj/Darken9(locate(usr.x+1,usr.y+2,usr.z))
   new/obj/Darken9(locate(usr.x+1,usr.y+1,usr.z))
   new/obj/Darken9(locate(usr.x-3,usr.y-1,usr.z))
   new/obj/Darken9(locate(usr.x-3,usr.y,usr.z))
   new/obj/Darken9(locate(usr.x-2,usr.y-1,usr.z))
   new/obj/Darken9(locate(usr.x-2,usr.y,usr.z))
   new/obj/Darken9(locate(usr.x-1,usr.y-1,usr.z))
   new/obj/Darken9(locate(usr.x+1,usr.y-1,usr.z))
   new/obj/Darken9(locate(usr.x+3,usr.y-1,usr.z))
   new/obj/Darken9(locate(usr.x+2,usr.y-1,usr.z))

   new/obj/Darken9(locate(usr.x-3,usr.y-2,usr.z))
   new/obj/Darken9(locate(usr.x-3,usr.y-3,usr.z))
   new/obj/Darken9(locate(usr.x-2,usr.y-2,usr.z))
   new/obj/Darken9(locate(usr.x-2,usr.y-3,usr.z))
   new/obj/Darken9(locate(usr.x-3,usr.y+1,usr.z))
   new/obj/Darken9(locate(usr.x-3,usr.y+2,usr.z))
   new/obj/Darken9(locate(usr.x-3,usr.y+3,usr.z))
   new/obj/Darken9(locate(usr.x-2,usr.y+1,usr.z))
   new/obj/Darken9(locate(usr.x-2,usr.y+2,usr.z))
   new/obj/Darken9(locate(usr.x-2,usr.y+3,usr.z))
   new/obj/Darken9(locate(usr.x-1,usr.y+1,usr.z))
   new/obj/Darken9(locate(usr.x-1,usr.y+2,usr.z))
   new/obj/Darken9(locate(usr.x-1,usr.y+3,usr.z))
   new/obj/Darken9(locate(usr.x+1,usr.y-2,usr.z))
   new/obj/Darken9(locate(usr.x+1,usr.y-3,usr.z))
   new/obj/Darken9(locate(usr.x+2,usr.y-2,usr.z))
   new/obj/Darken9(locate(usr.x+2,usr.y-3,usr.z))
   new/obj/Darken9(locate(usr.x+3,usr.y-2,usr.z))
   new/obj/Darken9(locate(usr.x+3,usr.y-3,usr.z))
   new/obj/Darken9(locate(usr.x+3,usr.y+3,usr.z))
   new/obj/Darken9(locate(usr.x+3,usr.y+2,usr.z))
   new/obj/Darken9(locate(usr.x+3,usr.y+1,usr.z))
   new/obj/Darken9(locate(usr.x,usr.y-3,usr.z))
   new/obj/Darken9(locate(usr.x,usr.y-2,usr.z))
   new/obj/Darken9(locate(usr.x,usr.y-1,usr.z))
   new/obj/Darken9(locate(usr.x,usr.y+3,usr.z))
   new/obj/Darken9(locate(usr.x,usr.y+2,usr.z))
   new/obj/Darken9(locate(usr.x,usr.y+1,usr.z))
   new/obj/Darken9(locate(usr.x+3,usr.y,usr.z))
   new/obj/Darken9(locate(usr.x+2,usr.y,usr.z))
   new/obj/Darken9(locate(usr.x+1,usr.y,usr.z))
   new/obj/Darken9(locate(usr.x-3,usr.y,usr.z))
   new/obj/Darken9(locate(usr.x-2,usr.y,usr.z))
   new/obj/Darken9(locate(usr.x-1,usr.y,usr.z))