mob
	proc
		BanCheck2()


			if(src.name == "Lusifer" || src.name == "T3h_0wn4g3_pyr0" ||  src.name == "Doret" || src.name == "Piggy" || src.name == "Forgotten Skittles" || src.name == "Darkshrimp")
				//blah blah put stuff here
				world <<"[usr] Has is Soul Permantly Took"
				usr<<"your permantly banned u son of a bitch"
				sleep(5)
				del(usr)

obj// The corpse
	var
		ownedby = ""

obj/Head1// The corpse


	New(Loc,mob/owner,position)// We want the corpse to be able to be identified and to do some other cool stuff on creation
		src.name = addtext(owner.name,"'s Head")
		src.ownedby = "[owner.name]"
		src.icon = 'Kano.dmi'
		src.icon_state = "Head"
		src.dir = owner.dir
	verb //verb for the object (verb it's what you do)
  Take()
   set category = "Actions"
   set src in oview(1) //user n
   usr.contents += src
  Drop()
   set category = "Actions"
   new/obj/Head1(usr.loc)
   del(src)