mob/verb
	Left(mob/M in view(1))
		set category="Skills"
		usr.combo += "<"




mob/verb
	Right(mob/M in view(1))
		set category="Skills"
		usr.combo += ">"



mob/verb
	Up(mob/M in view(1))
		set category="Skills"
		usr.combo += "^"



mob/verb
	Down(mob/M in view(1))
		set category="Skills"
		usr.combo += "."


mob
	verb
		FATALITY(mob/M in view(1))

			if(src.Cyrax && M.combo == "<.<^")
				//blah blah put stuff here
				view(45) <<"<center><font color=red size=6><b>FATALITY!!!"
				usr.combo = ""
				src.overlays += image('Cyrax.dmi',"FINISH")
				del(M)