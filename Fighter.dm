mob
	var

		attacked=0

mob

 characters

	Fighter
		Royal_Taraka
			icon = 'Baraka.dmi'
			icon_state = "bar"
			HP = 4
			Strength = 6
			Speed = 10
			Defense = 0
			canMove = 1
			Gold = 1
			exp = 9
			attacked = 0
			var/mob/P
			New()
				.=..()
				spawn(1)
					Wander()
			proc/Wander()

				while(src)
					if(attacked==1)
						if(P in oview(5))
							step_towards(src,P)

						else
							attacked = 0
							Wander()
					else
						step_rand(src)
						for(P in view(src))
							break
					sleep(5)
				spawn(40)
					Wander()
			Bump(mob/characters/C)
				if(ismob(C))
					var/damage = C.Strength
					damage -= C.Defense
					if(damage > 0)
						C << "[usr] attacks you and does [damage] damage"
						usr << "You attack [P] for [damage] damage"
						C.HP -= damage

					else
						C << "[usr]'s attack bounces off of you!"
						C << "Your attack bounces off of [src]!"


mob

 characters

	Fighter
		Taraka
			icon = 'Baraka.dmi'
			icon_state = "B2"
			HP = 4
			Strength = 6
			Speed = 11
			Defense = 0
			canMove = 1
			Gold = 1
			exp = 9
			attacked = 0
			var/mob/P
			New()
				.=..()
				spawn(1)
					Wander()
			proc/Wander()

				while(src)
					if(attacked==1)
						if(P in oview(5))
							step_towards(src,P)

						else
							attacked = 0
							Wander()
					else
						step_rand(src)
						for(P in view(src))
							break
					sleep(5)
				spawn(40)
					Wander()
			Bump(mob/characters/C)
				if(ismob(C))
					var/damage = C.Strength
					damage -= C.Defense
					if(damage > 0)
						C << "[usr] attacks you and does [damage] damage"
						usr << "You attack [P] for [damage] damage"
						C.HP -= damage

					else
						C << "[usr]'s attack bounces off of you!"
						C << "Your attack bounces off of [src]!"


mob

 characters

	Fighter
		Taraka_Warrior
			icon = 'Baraka.dmi'
			icon_state = "B1"
			HP = 4
			Strength = 6
			Speed = 12
			Defense = 0
			canMove = 1
			Gold = 1
			exp = 9
			attacked = 0
			var/mob/P
			New()
				.=..()
				spawn(1)
					Wander()
			proc/Wander()

				while(src)
					if(attacked==1)
						if(P in oview(5))
							step_towards(src,P)

						else
							attacked = 0
							Wander()
					else
						step_rand(src)
						for(P in view(src))
							break
					sleep(5)
				spawn(40)
					Wander()
			Bump(mob/characters/C)
				if(ismob(C))
					var/damage = C.Strength
					damage -= C.Defense
					if(damage > 0)
						C << "[usr] attacks you and does [damage] damage"
						usr << "You attack [P] for [damage] damage"
						C.HP -= damage

					else
						C << "[usr]'s attack bounces off of you!"
						C << "Your attack bounces off of [src]!"


mob

 characters

	Fighter
		Guard
			icon = 'Monsters.dmi'
			icon_state = "G"
			HP = 4
			Strength = 6
			Speed = 6
			Reptile = 0
			Cyrax = 0
			Defense = 0
			canMove = 0
			Gold = 1
			exp = 9
			attacked = 0
			var/mob/P
			New()
				.=..()
				spawn(1)
					Wander()
			proc/Wander()

				while(src)
					if(attacked==1)
						if(P in oview(5))
							step_towards(src,P)

						else
							attacked = 0
							Wander()
					else
						step_rand(src)
						for(P in view(src))
							break
					sleep(5)
				spawn(40)
					Wander()
			Bump(mob/characters/C)
				if(ismob(C))
					var/damage = C.Strength
					damage -= C.Defense
					if(damage > 0)
						C << "[usr] attacks you and does [damage] damage"
						usr << "You attack [P] for [damage] damage"
						C.HP -= damage

					else
						C << "[usr]'s attack bounces off of you!"
						C << "Your attack bounces off of [src]!"

mob

 characters

	Fighter
		Guard2
			name = "Guard"
			icon = 'Monsters.dmi'
			icon_state = "J"
			HP = 4
			Strength = 6
			Speed = 6
			Cyrax = 0
			Reptile=0
			Defense = 0
			canMove = 0
			Gold = 1
			exp = 9
			attacked = 0
			var/mob/P
			New()
				.=..()
				spawn(1)
					Wander()
			proc/Wander()

				while(src)
					if(attacked==1)
						if(P in oview(5))
							step_towards(src,P)

						else
							attacked = 0
							Wander()
					else
						step_rand(src)
						for(P in view(src))
							break
					sleep(5)
				spawn(40)
					Wander()
			Bump(mob/characters/C)
				if(ismob(C))
					var/damage = C.Strength
					damage -= C.Defense
					if(damage > 0)
						C << "[usr] attacks you and does [damage] damage"
						usr << "You attack [P] for [damage] damage"
						C.HP -= damage

					else
						C << "[usr]'s attack bounces off of you!"
						C << "Your attack bounces off of [src]!"
