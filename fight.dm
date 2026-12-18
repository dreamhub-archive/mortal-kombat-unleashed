obj
	Blood //the pic of the sword that appears when you attack
		icon = 'fist.dmi'
		icon_state = "1"

obj
	Flaten //the pic of the sword that appears when you attack
		icon = 'jax.dmi'
		icon_state = "F"

obj
	Flaten2 //the pic of the sword that appears when you attack
		icon = 'jax.dmi'
		icon_state = "R"

obj
	Flaten3 //the pic of the sword that appears when you attack
		icon = 'jax.dmi'
		icon_state = "Robo"


mob
	verb
		Combat()
			if(src.random == 0 && src.KO<=0)
				set hidden=0
				set category = "Combat"

				var/obj/K = new/obj/Blood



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
						sleep(5)
						usr.random=rand(1,7)
						if(usr.random == 1)


							view(22)<<"<font size = 1><font color = blue>[M] Leans Out Of The Way Of [usr]'s Attack"
							usr.random=0
							return

						else if(usr.random == 2)
						 var/damage = rand(usr.Strength*4)
							view(22)<<"<font size = 1><font color = red>[M] Gets Struck With A Uppercut [usr] Threw"

							M.HP -= damage
							damage -= M.Defense

							usr.random=0
							if(M.HP < 1)
							 usr<<"Now Finish [M]"
							 M<<"You Are Now Dazed"
							 M.KO=25
							 if(M.Reptile==1)
							  M.icon='reptile.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Raiden==1)
							  M.icon='Raiden.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Reiko==1)
							  M.icon='Reiko.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Noob==1)
							  M.icon='Noob Saibot.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Sub_Zero==1)
							  M.icon='Sub-Zero.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Cyrax==1)
							  M.icon='Cyrax.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return

						else if(usr.random == 3)
						 var/damage = rand(usr.Strength*4)
							view(22)<<"<font size = 1><font color = red>[usr] throws Elbow Out striking [M] in the eye"

							M.HP -= damage
							damage -= M.Defense
							usr.random=0

							if(M.HP < 1)
							 usr<<"Now Finish [M]"
							 M<<"You Are Now Dazed"
							 M.KO=25
							 if(M.Reptile==1)
							  M.icon='reptile.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Raiden==1)
							  M.icon='Raiden.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Reiko==1)
							  M.icon='Reiko.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Noob==1)
							  M.icon='Noob Saibot.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Sub_Zero==1)
							  M.icon='Sub-Zero.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Cyrax==1)
							  M.icon='Cyrax.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return

						else if(usr.random == 4)
						 var/damage = rand(usr.Strength*4)
							view(22)<<"<font size = 1><font color = red>[usr] Swings A Mighty Hook Hitting [M]"

							M.HP -= damage
							damage -= M.Defense
							usr.random=0
							if(M.HP < 1)
							 usr<<"Now Finish [M]"
							 M<<"You Are Now Dazed"
							 M.KO=25
							 if(M.Reptile==1)
							  M.icon='reptile.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Raiden==1)
							  M.icon='Raiden.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Reiko==1)
							  M.icon='Reiko.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Noob==1)
							  M.icon='Noob Saibot.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Sub_Zero==1)
							  M.icon='Sub-Zero.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Cyrax==1)
							  M.icon='Cyrax.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return

						else if(usr.random == 5)
						 var/damage = rand(usr.Strength*4)
							view(22)<<"<font size = 1><font color = red>[usr] Performs A Perfect Axe Kick Staggering [M] Back"

							M.HP -= damage
							damage -= M.Defense
							usr.random=0
							if(M.HP < 1)
							 usr<<"Now Finish [M]"
							 M<<"You Are Now Dazed"
							 M.KO=25
							 if(M.Reptile==1)
							  M.icon='reptile.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Raiden==1)
							  M.icon='Raiden.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Reiko==1)
							  M.icon='Reiko.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Noob==1)
							  M.icon='Noob Saibot.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Sub_Zero==1)
							  M.icon='Sub-Zero.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Cyrax==1)
							  M.icon='Cyrax.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return

						else if(usr.random == 6)
						 var/damage = rand(usr.Strength*4)
							view(22)<<"<font size = 1><font color = red>[usr] Jumps High in the Air Bringing forth his leg Hitting [M]"

							M.HP -= damage
							damage -= M.Defense
							usr.random=0
							if(M.HP < 1)
							 usr<<"Now Finish [M]"
							 M<<"You Are Now Dazed"
							 M.KO=25
							 if(M.Reptile==1)
							  M.icon='reptile.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Raiden==1)
							  M.icon='Raiden.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Reiko==1)
							  M.icon='Reiko.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Noob==1)
							  M.icon='Noob Saibot.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Sub_Zero==1)
							  M.icon='Sub-Zero.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Cyrax==1)
							  M.icon='Cyrax.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return


						else if(usr.random == 7)
						 var/damage = rand(usr.Strength*4)
							view(22)<<"<font size = 1><font color = red>[usr] Throws a Hook Clobbering [M]"

							M.HP -= damage
							damage -= M.Defense
							usr.random=0
							if(M.HP < 1)
							 usr<<"Now Finish [M]"
							 M<<"You Are Now Dazed"
							 M.KO=25
							 if(M.Reptile==1)
							  M.icon='reptile.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Raiden==1)
							  M.icon='Raiden.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Reiko==1)
							  M.icon='Reiko.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Noob==1)
							  M.icon='Noob Saibot.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Sub_Zero==1)
							  M.icon='Sub-Zero.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return
							 if(M.Cyrax==1)
							  M.icon='Cyrax.dmi'
							  M.icon_state="Daze"
							  M.canMove=0
							  return


mob
	verb
		Jab()
			if(src.random == 0)
				set hidden=0
				set category = "Combat"

				var/obj/K = new/obj/Blood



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
						view(22)<<"<font size = 1><font color = blue>[usr] Throws a Jab"
						spawn(6)
						usr.random=rand(1)
						if(usr.random == 1)
						 if(M.Block == 1)
						  view(22)<<"<font size = 1><font color = maroon>[M] Blocks The Jab Thrown By [usr]"
						  usr.random=0
						  return
						 if(M.Block == 0)
						  view(22)<<"<font size = 1><font color = red>[M] Get Clobbered By A Jab Thrown By [usr]"
						  usr.random=0
						  return



mob/var

	attacking = 0
	random = 0
