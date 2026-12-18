obj/Spawn
	Taraka_Spawn
		name = ""
		density = 0
		New()
			spawn(995)

				sleep(0)
				new/mob/Fighter/Taraka(src.loc)
				new/obj/Spawn/Taraka_Spawn(src.loc)


obj
	Cyrax
		name = "Cyrax"
		icon='Cyrax.dmi'
		icon_state="CY"
		density = 1


obj/Spawn
	Taraka_Warrior_Spawn
		name = ""
		density = 0
		New()
			spawn(995)

				sleep(0)
				new/mob/Fighter/Taraka_Warrior(src.loc)
				new/obj/Spawn/Taraka_Warrior_Spawn(src.loc)

obj/Spawn
	Royal_Taraka_Spawn
		name = ""
		density = 0
		New()
			spawn(995)

				sleep(0)
				new/mob/Fighter/Royal_Taraka(src.loc)
				new/obj/Spawn/Royal_Taraka_Spawn(src.loc)




obj
	Darken1
		name = ""
		layer = 100
		icon='Darken.dmi'
		icon_state="1"
		density = 0
		New()
			spawn(0)

				sleep(0)
				new/obj/Darken2(src.loc)
				del src

obj
	Saw
		name = ""
		layer = 100
		density = 0
		New()
			spawn(0)

				sleep(0)
				flick('Cyrax.dmi',src)
				flick("FINISH",src)
				del src


obj
	Darken2
		name = ""
		layer = 100
		icon='Darken.dmi'
		icon_state ="2"
		density = 0
		New()
			spawn(2)

				sleep(0)
				new/obj/Darken3(src.loc)
				del src


obj
	Darken3
		name = ""
		layer = 100
		icon='Darken.dmi'
		icon_state ="3"
		density = 0
		New()
			spawn(2)

				sleep(0)
				new/obj/Darken4(src.loc)
				del src


obj
	Darken4
		name = ""
		layer = 100
		icon='Darken.dmi'
		icon_state ="4"
		density = 0
		New()
			spawn(2)

				sleep(0)
				new/obj/Darken5(src.loc)
				del src


obj
	Darken5
		name = ""
		layer = 100
		icon='Darken.dmi'
		icon_state="5"
		density = 0
		New()
			spawn(2)

				sleep(0)
				new/obj/Darken6(src.loc)
				del src


obj
	Darken6
		name = ""
		layer = 100
		icon='Darken.dmi'
		icon_state="6"
		density = 0
		New()
			spawn(4)

				sleep(0)
				new/obj/Darken7(src.loc)
				del src



obj
	Darken7
		name = ""
		layer = 100
		icon='Darken.dmi'
		icon_state="7"
		density = 0
		New()
			spawn(4)

				sleep(0)
				new/obj/Darken8(src.loc)
				del src



obj
	Darken8
		name = ""
		layer = 100
		icon='Darken.dmi'
		icon_state="8"
		density = 0
		New()
			spawn(7)

				sleep(0)

				del src


obj
	Darken9
		name = ""
		layer = 100
		icon='Noob Saibot.dmi'
		icon_state="FINISH"
		density = 0
		New()
			spawn(20)

				sleep(0)

				del src