mob/verb
	Eye_Beam()
		set category="Skills"
		usr.Frozen=1
		sleep(1)
		var/obj/trailmaker/o=new/obj/trailmaker/Beam()
		var/mob/result=Trail_Straight_Projectile2(usr.x,usr.y,usr.z,usr.dir,o,27,usr)
		if(result)
			spawn(1)
				del(o)
			spawn(1)
				usr.Frozen=0
				usr.Frozen=0
				usr.Frozen=0
		else
			usr.Frozen=0
			usr.Frozen=0
			usr.Frozen=0




obj
	Beam
	trailmaker
		layer=MOB_LAYER+1
		density=1
		var
			list/trails2=new
			first2=0
		Beam
			icon='Kano.dmi'
			icon_state = "Beam"
			Move()
				var/turf/old_loc = src.loc
				var/d = ..()
				spawn()
					if(!d) return
					if(first==0)
						first=1
						return
					var/obj/O = new(old_loc)
					O.dir = src.dir
					O.icon = 'Kano.dmi'
					O.icon_state="Beam"
					src.trails += O

			Del()
				for(var/obj/o in src.trails)
					del(o)
				..()
proc/Trail_Straight_Projectile2(dx,dy,dz,xdir,obj/trailmaker/proj,xdur,mob/maker)

	proj.loc=locate(dx,dy,dz)
	proj.dir=xdir
	var/i = xdur
	var/mob/hit
	while(proj&&i>0 && !hit)
		for(var/mob/R in get_step(proj,proj.dir))
			if(R)
				proj.density=0
				R.stunned+=1
				spawn(1)
					if(proj)proj.density=1
		if(proj)
			walk(proj,proj.dir)
			sleep(1)
			walk(proj,0)
			for(var/mob/F in oview(0,proj))
				if(F!=maker &&!F.protected &&!F.ko)
					hit=F
					var/damage=usr.Strength*5
					F.HP-=damage

			sleep(1)
			i--
	if(hit)
		return hit
	else
		if(proj)del(proj)
		return 0
proc
	straight_proj(type,dist,mob/u)

		var/obj/M = new type(locate(u.x,u.y,u.z))
		spawn(1)
			if(M)
				del(M)
		sleep(1)
		if(u.dir==NORTH||u.dir==SOUTH||u.dir==EAST||u.dir==WEST)
			M.dir=u.dir
		if(u.dir==NORTHEAST||u.dir==NORTHWEST)
			M.dir=NORTH
		else if(u.dir==SOUTHEAST|u.dir==SOUTHWEST)
			M.dir=SOUTH
		var/stepsleft=dist
		while(stepsleft>0 && M )
			if(M && u)
				var/mob/hit
				for(var/mob/O in get_step(M,M.dir))
					if(istype(O,/mob))
						if(O!=u)
							hit=O
				walk(M,M.dir)
				sleep(1)
				walk(M,0)
				stepsleft--
				if(hit)
					sleep(1)
					del(M)
					return hit

mob/verb
	Tongue()
		set category="Skills"
		usr.Frozen=1
		sleep(1)
		var/obj/trailmaker/o=new/obj/trailmaker/Tongue()
		var/mob/result=Trail_Straight_Projectile(usr.x,usr.y,usr.z,usr.dir,o,14,usr)
		if(result)
			spawn(1)
				del(o)
			spawn(1)
				usr.Frozen=0
				usr.Frozen=0
				usr.Frozen=0
		else
			usr.Frozen=0
			usr.Frozen=0
			usr.Frozen=0




obj
	Tongue
	trailmaker
		layer=MOB_LAYER+1
		density=1
		var
			list/trails=new
			first=0
		Tongue
			icon='reptile.dmi'
			icon_state = "Tip"
			Move()
				var/turf/old_loc = src.loc
				var/d = ..()
				spawn()
					if(!d) return
					if(first==0)
						first=1
						return
					var/obj/O = new(old_loc)
					O.dir = src.dir
					O.icon = 'reptile.dmi'
					O.icon_state="LT"
					src.trails += O

			Del()
				for(var/obj/o in src.trails)
					del(o)
				..()
proc/Trail_Straight_Projectile(dx,dy,dz,xdir,obj/trailmaker/proj,xdur,mob/maker)

	proj.loc=locate(dx,dy,dz)
	proj.dir=xdir
	var/i = xdur
	var/mob/hit
	while(proj&&i>0 && !hit)
		for(var/mob/R in get_step(proj,proj.dir))
			if(R)
				proj.density=0
				R.stunned+=1
				spawn(1)
					if(proj)proj.density=1
		if(proj)
			walk(proj,proj.dir)
			sleep(1)
			walk(proj,0)
			for(var/mob/F in oview(0,proj))
				if(F!=maker &&!F.protected &&!F.ko)
					hit=F
					var/damage=usr.Strength*5
					F.HP-=damage
					if(usr.dir==NORTH)
						F.loc=locate(usr.x,usr.y+1,usr.z)
					if(usr.dir==EAST)
						F.loc=locate(usr.x+1,usr.y,usr.z)
					if(usr.dir==SOUTH)
						F.loc=locate(usr.x,usr.y-1,usr.z)
					if(usr.dir==WEST)
						F.loc=locate(usr.x-1,usr.y,usr.z)
			sleep(1)
			i--
	if(hit)
		return hit
	else
		if(proj)del(proj)
		return 0
proc
	straight_proj2(type,dist,mob/u)

		var/obj/M = new type(locate(u.x,u.y,u.z))
		spawn(1)
			if(M)
				del(M)
		sleep(1)
		if(u.dir==NORTH||u.dir==SOUTH||u.dir==EAST||u.dir==WEST)
			M.dir=u.dir
		if(u.dir==NORTHEAST||u.dir==NORTHWEST)
			M.dir=NORTH
		else if(u.dir==SOUTHEAST|u.dir==SOUTHWEST)
			M.dir=SOUTH
		var/stepsleft=dist
		while(stepsleft>0 && M )
			if(M && u)
				var/mob/hit
				for(var/mob/O in get_step(M,M.dir))
					if(istype(O,/mob))
						if(O!=u)
							hit=O
				walk(M,M.dir)
				sleep(1)
				walk(M,0)
				stepsleft--
				if(hit)
					sleep(1)
					del(M)
					return hit



mob/verb/Undaze()
	set category = "Commands"
	set hidden=1
	if(usr.KO>=1)
	 usr.KO -= 1
	 if(usr.KO<=0)
	  usr.canMove=1
	  usr<<"You Become Undazed"
	  if(usr.Cyrax==1)
	   usr.icon='Cyrax.dmi'
	   usr.icon_state="C"
	   return
	  if(usr.Sub_Zero==1)
	   usr.icon='Sub-Zero.dmi'
	   usr.icon_state="SZ"
	   return
	  if(usr.Noob==1)
	   usr.icon='Noob Saibot.dmi'
	   usr.icon_state="NS"
	   return
	  if(usr.Reiko==1)
	   usr.icon='Reiko.dmi'
	   usr.icon_state="reiko"
	   return
	  if(usr.Reptile==1)
	   usr.icon='reptile.dmi'
	   usr.icon_state="Rep"
	   return
	  if(usr.Raiden==1)
	   usr.icon='Raiden.dmi'
	   usr.icon_state="R"
	   return
	 else
	  return









mob/var
	Frozen=0
	Moveing
	Move_Delay=1
	cloneowner
	str=1
	PK=1
	owner

	Gowner
	Raiden = 0
	Reptile = 0
	Reiko = 0
	Goro = 0
	Noob = 0
	Kano = 0
	Smoke = 0
	Rain = 0
	Jax = 0
	Cyrax = 0
	Sektor = 0
	Baraka = 0
	Quan_Chi = 0
	Sub_Zero = 0
	combo = ""
	Challenge=0
	Challenged=0
	Fatality=0
	teleport=0
	Bkick=0
mob
	var
		screener=new/list()
		protected=0
		tmp/hidestat=1
		mob/target=0
		stunned=0
		busy=0
		sip=0
		initialized=0
		admin=0
		skey=""
		cooldown[1000] //room for 100 skills
		ko=0



obj/var
	attack=0
	Move_Delay
	owner
	str=11
	def
	Gowner




mob/verb

 Special1()// Create a clan

	 if(usr.Power == "Star")
	  set category = "Combat"
	  var/obj/Star/X = new /obj/Star
	  X.loc = usr.loc
	  X.str=usr.str
	  X.name="[usr]"
	  walk(X,usr.dir)
	  sleep(6)
	  del(X)
	  return
	 else if(usr.Power == "Net")
	  set category = "Combat"
	  set hidden=1
	  var/obj/Net/X = new /obj/Net
	  X.loc = usr.loc
	  X.str=usr.Strength
	  X.Move_Delay=7
	  X.name="[usr]"
	  walk(X,usr.dir)
	  sleep(26)
	  del(X)
	  return
	 else if(usr.Power == "Feeze")
	  set category = "Combat"
	  set hidden=1
	  var/obj/Freezer/X = new /obj/Freezer
	  X.loc = usr.loc
	  X.str=usr.Strength
	  X.Move_Delay=7
	  X.name="[usr]"
	  walk(X,usr.dir)
	  sleep(26)
	  del(X)
	  return
	 else if(usr.Power == "Skull")
	  set category = "Combat"
	  set hidden=1
	  var/obj/Ghoul_Skull/X = new /obj/Ghoul_Skull
	  X.loc = usr.loc
	  X.str=usr.Strength
	  X.Move_Delay=7
	  X.name="[usr]"
	  walk(X,usr.dir)
	  sleep(26)
	  del(X)
	  return





obj
	Ghoul_Skull
		icon = 'qunchi.dmi'
		icon_state = "GS"
		density = 1
		Bump(A)
			if(ismob(A))
				var/mob/M = A
				usr=Gowner
				if(src.Gowner==M)
					return
				var/damage = round(usr.Strength)
				if(damage <= 1)
					M.HP -= 1
					view(M) << "<font size=1><font color=white>[M] was hit by [usr]'s Fire for 1 damage!!"
					var/mob/O = src.Gowner

					del(src)
				if(damage >= 1)
					M.HP -= damage
					view(M) << "<font size=1><font color=white>[M] was hit by [usr]'s Fire for [damage] damage!!"
					var/mob/O = src.Gowner



					del(src)
				del(src)
			del(src)
			if(istype(A,/turf/))
				var/turf/T = A
				if(T.density)
					del(src)
			if(istype(A,/obj/))
				del(src)




obj
	Net
		icon = 'Cyrax.dmi'
		icon_state = "net"
		density = 1
		Bump(A)
			if(ismob(A))
				var/mob/M = A
				usr=Gowner
				if(src.Gowner==M)
					return
				var/damage = round(usr.MP)
				if(damage >= 1)
					M.canMove = 0
					M.overlays += image('Cyrax.dmi',"onet")
					view(M) << "<font size=1><font color=white>[M] was Netted by [usr]'s Net!!"

					M.Freeze()
					del(src)
					M.canMove = 1
					M.overlays -= image('Cyrax.dmi',"onet")

				del(src)
			del(src)
			if(istype(A,/turf/))
				var/turf/T = A
				if(T.density)
					del(src)
			if(istype(A,/obj/))
				del(src)




obj
	Star
		icon = 'Reiko.dmi'
		icon_state = "star"
		density = 1


		Bump(A)
			if(ismob(A))
				var/mob/M = A
				usr=Gowner
				if(src.Gowner==M)
					return
				var/damage = round(src.str)
				if(M.HP <= 0)
					var/mob/O = src.Gowner

					view(45) <<"<font color=red size=6><center><b>FINISH HIM!!!"
					view(15) <<"<font color=red size=1><center><b>[src] is now unconuis!!!"
					M.canMove =0



					del(src)
				if(damage <= 1)
					M.HP -= 1
					view(M) << "<font size=2><font color=blue>[M] was Stabbed by [usr]'s Throwing Knife!!"

					var/mob/O = src.Gowner



					del(src)
				if(damage >= 1)
					M.HP -= damage
					view(M) << "<font size=2><font color=blue>[M] was Stabbed by [usr]'s Throwing Knife!!"

					var/mob/O = src.Gowner


					del(src)
				del(src)
			del(src)
			if(istype(A,/turf/))
				var/turf/T = A
				if(T.density)
					del(src)
			if(istype(A,/obj/))
				del(src)


mob/verb
	Freezer()
		set category="Skills"
		var/obj/Freezer/K = new /obj/Freezer
		K.loc = usr.loc
		K.str=usr.Strength
		K.name="[usr]"
		K.Move_Delay=2
		K.Gowner=usr
		walk(K,usr.dir)
		sleep(18)
		del(K)


obj
	Freezer
		icon = 'Sub-Zero.dmi'
		icon_state = "Freeze"
		density = 1
		Bump(A)
			if(ismob(A))
				var/mob/M = A
				usr=Gowner
				if(src.Gowner==M)
					return

					del(src)
				var/damage = round(src.str/2)
				if(damage <= 1)


					view(M) << "<font size=1><font color=white>[M] was hit by [usr]'s Ice!!"


					var/mob/O = src.Gowner
					M.Freeze(O)
					del(src)
				if(damage >= 1)



					view(M) << "<font size=1><font color=white>[M] was Frozen by [usr]!!"


					var/mob/O = src.Gowner
					M.Freeze(O)
					del(src)
				del(src)
			del(src)
			if(istype(A,/turf/))
				var/turf/T = A
				if(T.density)
					del(src)
			if(istype(A,/obj/))
				del(src)
