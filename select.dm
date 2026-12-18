world
	view = 6
world
	hub = "EBKEntertainment.MKUL"
	name = "MORTAL KOMBAT THE DEMOLISHER!!!"
	status = "<font size=2><font face=verdana><font color=green>WARNING:THIS GAME WAS STARTED LESS THEN A WEEK AGO MAYBE MORE SO DONT EXPECT EVERTHING TO BE PERFECT AND DONT SAY MY GAME SUCKS JUST CUZ U GET MAD AND CANT DO FATALITYS IT TAKES PRACTICE DAMIT SO STFU AND TRY AGAIN AND DONT SAY ITS BROKE CUZ I FUCKING KNOW WAT I CODED AND OTHER PPL HAVE DONE THEM THERES A 1/5 PPL CHANCE THAT YOULL BE ABLE TO DO FATALITYS RIGHT AWAY AND DONT SAY MY GAMES CHAR ICONS ARE RIPPED THESE ARE MY ICONS I MADE FROM ANOTHER WEBSITE THAT DOES SPRINTES AND I LOANED TO MY FRIEND AND HE WAS GONNA MAKE A MORTAL KOMBAT BUT GAVE UP SO NOW ITS MY TURN SO KNOW WTF YOUR TALKING ABOUT BEFORE U SAY IT PISS ME TO MANY TIMES AND ILL BAN U ON SPOT oR IF I DONT LIKE U ILL BAN U ON SPOT AND I KNOW HALF OF BYOND DONT LIKE ME"


mob
	Login()
	 usr:GMCheck()
	 world<<"[usr] has joined Earth Realm"
	 usr.loc=locate(8,7,1)
	 new/obj/Switch/Character_Select(src.client)
	 new/obj/hudMeters/health_01(src.client)
	 new/obj/hudMeters/health_02(src.client)
	 src.updateHealth()
  var/const/message={"<body bgcolor=black><font color=red>
		<p><i><font color=white size=1> WARNING:THIS GAME WAS STARTED LESS THEN A WEEK AGO MAYBE MORE SO DONT EXPECT EVERTHING TO BE PERFECT AND DONT SAY MY GAME SUCKS JUST CUZ U GET MAD AND CANT DO FATALITYS IT TAKES PRACTICE DAMIT SO STFU AND TRY AGAIN AND DONT SAY ITS BROKE CUZ I FUCKING KNOW WAT I CODED AND OTHER PPL HAVE DONE THEM THERES A 1/5 PPL CHANCE THAT YOULL BE ABLE TO DO FATALITYS RIGHT AWAY AND DONT SAY MY GAMES CHAR ICONS ARE RIPPED THESE ARE MY ICONS I MADE FROM ANOTHER WEBSITE THAT DOES SPRINTES AND I LOANED TO MY FRIEND AND HE WAS GONNA MAKE A MORTAL KOMBAT BUT GAVE UP SO NOW ITS MY TURN SO KNOW WTF YOUR TALKING ABOUT BEFORE U SAY IT PISS ME TO MANY TIMES AND ILL BAN U ON SPOT oR IF I DONT LIKE U ILL BAN U ON SPOT AND I KNOW HALF OF BYOND DONT LIKE ME
		<p><i><b><font color=red size=6>MORTAL KOMBAT!!!
		<a href="http://s238.photobucket.com/albums/ff18/juangoddi/?action=view&current=EBKBANNER-3.jpg" target="_blank"><img src="http://i238.photobucket.com/albums/ff18/juangoddi/EBKBANNER-3.jpg" border="0" alt="Photobucket"></a>
		<p><B><font color=red size=5>FATALITIES
		<p><i><font color=white size=2>To perform one get next to someone koed and then hold SHIFT then put in your chars combo as shown below using the Arrows on your keyboard and the fatality verb is just a button i use to use in old version plz ignor it ANd remember theres a timer and cool down that will interupt if u dont do the combo on time and plz dont keep trying cuz the cool down will keep messing your fatality up so wait 3 mississippi secs then use again and thats how long the timer is 3 mississippi secs so dont go hella fast or it wont happen and make sure the person is koed AND YOUR ENTERING THE RIGHT COMBO AND YOU HOLD SHIFT TIL U PRESS THE SPACE BAR
		<p></B><font color=white size=4>Cyrax
		<p><font color=white size=2>Eletric Saw:Left,Down,Left,Up,Space Bar
		<p><font color=white size=4>Reptile<p>
		<p><font color=white size=2>Acid Shower:Down,Up,Right,Down,Space Bar<p>
		<p><font color=white size=4>Reiko<p>
		<p><font color=white size=2>Shooting Stars:Down,Down,Down,Down,Space Bar<p>
		<p><font color=white size=4>Sub-Zero<p>
		<p><font color=white size=2>Brain Freeze:Down,Up,Right,Up,Space Bar<p>
		<p><font color=white size=2>Cold Treathment:Right,Down,Left,Down,Space Bar<p>
	    <p><font color=white size=4>Baraka<p>
		<p><font color=white size=2>Skinner:Right,Down,Down,Up,Space Bar<p>
	    <p><font color=white size=4>Noob Saibot<p>
		<p><font color=white size=2>Black Out:Down,Left,Right,Down,Space Bar<p>
		<p><font color=white size=2>Black Hand:Down,Left,Left,Left,Space Bar<p>
	    <p><font color=white size=4>Smoke<p>
		<p><font color=white size=2>Addict Smoker:Left,Right,Up,Up,Space Bar<p>
	    <p><font color=white size=4>Goro<p>
		<p><font color=white size=2>Two arms are better then none:Left,Left,Left,Right,Down,Space Bar<p>
	    <p><font color=white size=4>Raiden<p>
		<p><font color=white size=2>Eletrocution:Up,Right,Left,Up,Space Bar<p>
	    <p><font color=white size=4>Quan Chi<p>
		<p><font color=white size=2>Nercomancer:Up,Left,Down,Up,Space Bar<p>
        "}
        //<div style="text-align: center; margin-left: auto; visibility:visible; margin-right: auto; width:450px;"><embed style="width:435px; visibility:visible; height:270px;" allowScriptAccess="never" src="http://www.musicplaylist.us/mc/mp3player-othersite.swf?config=http://www.musicplaylist.us/mc/config/config_black_shuffle.xml&mywidth=435&myheight=270&playlist_url=http://www.musicplaylist.us/loadplaylist.php?playlist=37813165" menu="false" quality="high" width="435" height="270" name="mp3player" wmode="transparent" type="application/x-shockwave-flash" pluginspage="http://www.macromedia.com/go/getflashplayer" border="0"/><BR><a href=http://www.musicplaylist.us><img src=http://www.musicplaylist.us/mc/images/create_black.jpg border=0></a><a href=http://www.musicplaylist.us/standalone/37813165 target=_blank><img src=http://www.musicplaylist.us/mc/images/launch_black.jpg border=0></a><a href=http://www.musicplaylist.us/download/37813165><img src=http://www.musicplaylist.us/mc/images/get_black.jpg border=0></a> </div>

		usr<<browse(message,"message")
  usr:verbs -= /mob/verb/Tongue
  usr:verbs -= /mob/verb/Eye_Beam




client
	script = "<STYLE>BODY {background: black; color: #999;font-size: -2;font-weight: bold}</STYLE>"

client/mouse_pointer_icon = 'mouse.dmi'

client/perspective = EDGE_PERSPECTIVE

mob

	var/canMove = 0

	// Lets get our login working.

	// This method will control whether or not we can move around.



	Move()
		if(src.Moveing || src.Frozen )
			return
		else
			src.Moveing = 1
			..()
			sleep(src.Speed)
			src.Moveing = 0

	Move()
  usr.combo = ""
  src.overlays -= image('Cyrax.dmi',"onet")
  src.overlays -= image('Cyrax.dmi',"FINISH")
  src.overlays -= image('Reptile.dmi',"Slime")
  src.overlays -= image('Noob Saibot.dmi',"B")
  src.overlays -= image('Raiden.dmi',"FINISH")
  src.overlays -= image('Raiden.dmi',"F")
  src.overlays -= image('Reiko.dmi',"FINISH")
  src.overlays -= image('Reiko.dmi',"SS")
  src.overlays -= image('Noob Saibot.dmi',"FINISH")
  src.overlays -= image('Noob Saibot.dmi',"B")
  src.overlays -= image('Noob Saibot.dmi',"EYEZ")

		if (canMove)
			..()