obj/Character/Shinnok
	icon = 'shinnok.jpg'
	layer = 100
 Click()
  usr<<"500 Koins!"
obj/Character/Locked
	icon = 'Lock.jpg'
	layer = 100
 Click()
  usr<<"250 Koins!"
obj/Character/Darrius
	icon = 'dar.jpg'
	layer = 100
 Click()
  usr<<"300 Koins!"
obj/Character/NightWolf
	icon = 'night.jpg'
	layer = 100
 Click()
  usr<<"200 Koins!"
obj/Character/Kabal
	icon = 'kabal.jpg'
	layer = 100
 Click()
  usr<<"200 Koins!"
obj/Character/Kintaro
	icon = 'kintaro.jpg'
	layer = 100
 Click()
  usr<<"500 Koins!"
obj/Character/Kai
	icon = 'kai.jpg'
	layer = 100
 Click()
  usr<<"300 Koins!"
obj/Character/Goro
	icon = 'GORE.jpg'
	layer = 100
 Click()
  usr.icon = 'goro.dmi'
  usr.icon_state = "goro"
  usr.Speed += 2
  usr.Goro = 1
  usr.canMove = 1
  usr.loc=locate(/turf/Dungeon)
obj/Character/Blaze
	icon = 'blaze.jpg'
	layer = 100
 Click()
  usr<<"500 Koins!"
obj/Character/Reiko
	icon = 'reiko.jpg'
	layer = 100
 Click()
  usr.icon = 'Reiko.dmi'
  usr.icon_state = "reiko"
  usr.Power = "Star"
  usr.Reiko = 1
  usr.Noob = 0
  usr.Cyrax=0
  usr.KO=0
  usr.Raiden=0
  usr.Smoke=0
  usr.Sub_Zero=0
  usr.canMove = 1
  usr.loc=locate(/turf/Dungeon)
obj/Character/Noob_Saibot
	icon = 'noob.jpg'
	layer = 100
 Click()
  usr.icon = 'Noob Saibot.dmi'
  usr.icon_state = "NS"
  usr.Noob = 1
  usr.Cyrax=0
  usr.KO=0
  usr.Reiko=0
  usr.Raiden=0
  usr.Smoke=0
  usr.Sub_Zero=0
  usr.canMove = 1
  usr.loc=locate(/turf/Dungeon2)
obj/Character/Rain
	icon = 'rain.jpg'
	layer = 100
 Click()
  usr<<"250 Koins!"
obj/Character/Montaro
	icon = 'taro.jpg'
	layer = 100
 Click()
  usr<<"500 Koins!"
obj/Character/Smoke
	icon = 'smoke.jpg'
	layer = 100
 Click()
  usr.icon = 'Smoke.dmi'
  usr.icon_state = "NS"
  usr.Smoke = 1
  usr.canMove = 1
  usr.overlays += image('Smoke.dmi',"Finish")
  usr.loc=locate(/turf/Dungeon2)
obj/Character/Shao_Khan
	icon = 'shoako.jpg'
	layer = 100
 Click()
  usr<<"500 Koins!"
obj/Character/Sektor
	icon = 'sektor.jpg'
	layer = 100
 Click()
  usr<<"250 Koins!"
obj/Character/Jax
	icon = 'jax.jpg'
	layer = 100
 Click()
  usr.icon = 'Jax.dmi'
  usr.icon_state = "jax"
  usr.Jax = 1
  usr.canMove = 1
  usr.loc=locate(/turf/Dungeon)
obj/Character/Dramhin
	icon = 'dramhin.jpg'
	layer = 100
 Click()
  usr<<"320 Koins!"
obj/Character/Qaun_Chi
	icon = 'qunas.jpg'
	layer = 100
 Click()
  usr.icon = 'qunchi.dmi'
  usr.icon_state = "QC"

  usr.Quan_Chi = 1
  usr.canMove = 1
  usr.loc=locate(/turf/Dungeon)
obj/Character/Stung_Su
	icon = 'su.jpg'
	layer = 100
 Click()
  usr<<"200 Koins!"
obj/Character/Lui_Kang
	icon = 'liu.jpg'
	layer = 100
 Click()
  usr<<"200 Koins!"
obj/Character/Hsu_Hao
	icon = 'hsu.jpg'
	layer = 100
 Click()
  usr<<"200 Koins!"

obj/Character/Sub_Zero
	icon = 'sub0.jpg'
	layer = 100
 Click()
  usr.icon = 'Sub-Zero.dmi'
  usr.icon_state = "SZ"
  usr.HP = usr.MHP
  usr.KO=0
  usr.Sub_Zero = 1
  usr.Cyrax=0
  usr.Noob=0
  usr.Reptile=0
  usr.Reiko=0
  usr.Raiden=0
  usr.canMove = 1
  usr.loc=locate(/turf/Dungeon2)

obj/Character/Raiden
	icon = 'Raid.jpg'
	layer = 100
	Click()
	 usr.icon = 'Raiden.dmi'
	 usr.icon_state = "R"
	 usr.Raiden = 1
	 usr.Jax=0
	 usr.Sub_Zero=0
	 usr.Cyrax=0
	 usr.Reiko=0
	 usr.KO=0
	 usr.Smoke=0
	 usr.Noob=0
	 usr.Reptile=0
	 usr.canMove = 1
	 usr.HP = usr.MHP
	 usr.loc=locate(/turf/Dungeon2)
obj/Character/Scorpion
	icon = 'csor.jpg'
	layer = 100
 Click()
  usr<<"500 Koins!"
obj/Character/Reptile
	icon = 'rap.jpg'
	layer = 100
 Click()
  usr.icon = 'reptile.dmi'
  usr.icon_state = "Rep"
  usr.Reptile = 1
  usr.Cyrax=0
  usr.Reiko=0
  usr.KO=0
  usr.Raiden=0
  usr.Noob=0
  usr.Sub_Zero=0
  usr.HP = usr.MHP
  usr:verbs += /mob/verb/Tongue
  usr.canMove = 1
  usr.loc=locate(/turf/Dungeon2)

obj/Character/Kano
	icon = 'kano.jpg'
	layer = 100
 Click()
  usr.icon = 'Kano.dmi'
  usr.icon_state = "kano"
  usr.Kano = 1
  usr.HP = usr.MHP
  usr:verbs += /mob/verb/Eye_Beam
  usr.canMove = 1
  usr.loc=locate(/turf/Dungeon2)

obj/Character/Baraka
	icon = 'bar.jpg'
	layer = 100
 Click()
  usr.icon = 'baraka.dmi'
  usr.icon_state = "bar"
  usr.Baraka = 1
  usr.canMove = 1
  usr.HP = usr.MHP
  usr.loc=locate(/turf/Dungeon2)
obj/Character/Ermac
	icon = 'Ermacer.jpg'
	layer = 100
 Click()
  usr<<"300 Koins!"
obj/Character/Cyrax
	icon = 'cy.jpg'
	layer = 100
 Click()
  usr.icon = 'Cyrax.dmi'
  usr.icon_state = "C"
  usr.Power = "Net"
  usr.Cyrax = 1
  usr.Reptile=0
  usr.Jax=0
  usr.KO=0
  usr.Smoke=0
  usr.Reiko=0
  usr.Raiden=0
  usr.Noob=0
  usr.Sub_Zero = 0
  usr.canMove = 1
  usr.loc=locate(/turf/Dungeon2)

obj/Character/Kung_Lao
	icon = 'kung.jpg'
	layer = 100
 Click()
  usr<<"260 Koins!"
turf/Cament
	icon = 'Unknown.dmi'
	icon_state = "C"
turf/Floor2
	icon = 'Dark.dmi'
	icon_state = "V1"
turf/Snow
	icon = 'Unknown.dmi'
	icon_state = "S"
turf/Dungeon2
	name = ""
	icon = 'Dark.dmi'
	icon_state = "Dun"
turf/Grass
	name = ""
	icon = 'Dark.dmi'
	icon_state = "Grass"
turf/Night
	name = ""
	icon = 'Dark.dmi'
	icon_state = "Night"
turf/Dungeon
	name = ""
	icon = 'Dark.dmi'
	icon_state = "Dun"
turf/Dungeon_Wall

	icon = 'Unknown.dmi'
	icon_state = "W"
	opacity=1
	density=1
turf/Dungeon_Wall2

	icon = 'Unknown.dmi'
	icon_state = "W2"
	opacity=1
	density=1
turf/Floor
	name = ""
	icon = 'Dark.dmi'
	icon_state = "Sub"
turf/Dirt
	name = ""
	icon = 'Dark.dmi'
	icon_state = "Dirt"

turf/Desert2
	name = ""
	icon = 'Dark.dmi'
	icon_state = "Cy"
	Entered(mob/M)
	 M.Speed += 10
	Exited(mob/M)
	 M.Speed -= 10

turf/Desert
	name = ""
	icon = 'Dark.dmi'
	icon_state = "Cy"
	Entered(mob/M)
	 M.Speed += 10
	Exited(mob/M)
	 M.Speed -= 10

turf/Spike3
	name = ""
	layer = 25
	icon = 'Unknown.dmi'
	icon_state = "Spike"

turf/Spike2
	name = ""
	layer = 5
	icon = 'Unknown.dmi'
	icon_state = "Spike"
	Entered(mob/M)
	 M.canMove = 0
	 M.HP = 0
	 view(14)<<"<font color = blue>[M] was impaled by spikes"
	 src.overlays += image('Unknown.dmi',"Sp")
	 sleep(6)
	 M.loc=locate(8,7,1)

turf/Spike
	name = ""
	layer = 5
	icon = 'Dark.dmi'
	icon_state = "Spike"
	Entered(mob/M)
	 M.canMove = 0
	 M.HP = 0
	 view(14)<<"<font color = blue>[M] was impaled by spikes"
	 src.overlays += image('Gore.dmi',"B")
	 sleep(6)
	 M.loc=locate(8,7,1)

turf/Corner
	name = ""
	icon = 'Dark.dmi'
	icon_state = "C"
turf/Corner8
	name = ""
	icon = 'Dark.dmi'
	icon_state = "C"
	layer=25

turf/Corner2
	name = ""
	icon = 'Dark.dmi'
	icon_state = "C1"
	layer=20
	density=1
turf/Corner4
	name = ""
	icon = 'Dark.dmi'
	icon_state = "C3"
	density=1
turf/Corner7
	name = ""
	icon = 'Dark.dmi'
	icon_state = "C1"
	layer=20

turf/Spikey
	name = ""
	icon = 'Dark.dmi'
	icon_state = "FG"
	layer=20

turf/Spikey2
	name = ""
	icon = 'Dark.dmi'
	icon_state = "Gf"
	layer=20

turf/Corner6
	name = ""
	icon = 'Dark.dmi'
	icon_state = "C2"
	layer=20


turf/Corner3
	name = ""
	icon = 'Dark.dmi'
	icon_state = "C2"
	layer=20
	density=1

turf/Steel_Floor
	name = ""
	icon = 'Dark.dmi'
	icon_state = "SF"
turf/Force
	name = ""
	density=1
turf/Force2
	name = ""
	opacity=1
turf/Steel3
	name = ""
	icon = 'Dark.dmi'
	icon_state = "SV"
	layer=20

turf/Steel
	name = ""
	icon = 'Dark.dmi'
	icon_state = "ST"
	density=0

turf/Steel4
	name = ""
	icon = 'Dark.dmi'
	icon_state = "SVu"
	density=0

turf/Steel1
	name = ""
	icon = 'Dark.dmi'
	icon_state = "ST2"
	density=1
turf/Top
	name = ""
	icon = 'Dark.dmi'
	icon_state = "T"
turf/Top1
	name = ""
	icon = 'Dark.dmi'
	icon_state = "T1"
turf/Top3
	name = ""
	icon = 'Dark.dmi'
	icon_state = "T3"
obj/Ice
	icon = 'Sub-Zero.dmi'
	icon_state = "NN"
turf/Top2
	name = ""
	icon = 'Dark.dmi'
	icon_state = "T2"
obj/Blood_Spike
	name = ""
	layer = 6
	icon = 'Gore.dmi'
	icon_state = "B"
obj/Blood_Spike2
	name = ""
	layer = 6
	icon = 'Gore.dmi'
	icon_state = "R"
obj/Blood_Spike3
	name = ""
	layer = 6
	icon = 'Gore.dmi'

	icon_state = "O"
turf/Steel2
	name = ""
	icon = 'Dark.dmi'
	icon_state = "ST3"
	density=1
obj/Dark
	icon = 'Dark.dmi'
	icon_state = "1"
	layer = 100
obj/Ice_Spike
	layer = 5
	icon = 'Sub-Zero.dmi'
	icon_state = "FINISH"
	density = 1
turf/Pull
	name = ""
	layer = 5
	Entered(mob/M)
	 view(14)<<"<font color = blue>[M] Jumps of the structure"

	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(4)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(4)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(4)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(4)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(4)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(4)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(4)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(4)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(4)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(4)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 return

turf/Pull2
	name = ""
	layer = 5
	Entered(mob/M)
	 view(14)<<"<font color = blue>[M] Falls of the Bridge"
	 M.canMove=0

	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 sleep(2)
	 M.loc = (locate(M.x,M.y-1,M.z))
	 usr.icon = 'jax.dmi'
	 usr.icon_state="F"
	 return

obj/Death_Trap
	Wall_Spike
		name = ""
		icon='Unknown.dmi'
		icon_state="Spike"
		density = 0
		New()







			for(var/mob/M as mob in view(src,0))
			 src.density=0
			 M.HP = 0
			 M.canMove=0
			 if(M.Cyrax==1)
			  M.icon='jax.dmi'
			  M.icon_state="Robo"
			  src.overlays += image('Unknown.dmi',"Sp")
			  new/obj/Death_Trap/Wall_Spike(src.loc)
			  del(src)
			  return
			 if(M.Reptile==1)
			  M.icon='jax.dmi'
			  M.icon_state="R"
			  src.overlays += image('Unknown.dmi',"Sp")
			  new/obj/Death_Trap/Wall_Spike(src.loc)
			  del(src)
			  return
			 else
			  M.icon='jax.dmi'
			  M.icon_state="F"
			  src.overlays += image('Unknown.dmi',"Sp")
			  new/obj/Death_Trap/Wall_Spike(src.loc)
			  del(src)
			  return
			sleep(4)
			src.density=0
			new/obj/Death_Trap/Wall_Spike(src.loc)
			del(src)
			return



obj/Death_Trap
	Wall_Of_Deat
		name = ""
		icon='Unknown.dmi'
		icon_state="wall"
		density = 0
		layer=100
		New()



			flick('Unknown.dmi',src)
			flick("dwall",src)




			for(var/mob/M as mob in view(src,0))
			 src.density=0
			 M.HP = 0
			 M.canMove=0

			 new/obj/Flaten(src.loc)

			 new/obj/Death_Trap/Wall_Of_Deat(src.loc)

			 del(src)
			 return
			sleep(6)

			new/obj/Death_Trap/Wall_Of_Deat(src.loc)
			del(src)
			return





