/datum/map_template/ruin/away_site/shady
	name = "shady asteroid"
	description = "An asteroid with a hangar carved out inside it. Scans detect an unregistered \
		structure within, with multiple lifeforms present."

	prefix = "away_site/shady/"
	suffix = "shady.dmm"

	sectors = list(ALL_TAU_CETI_SECTORS, ALL_BADLAND_SECTORS, ALL_COALITION_SECTORS, ALL_CRESCENT_EXPANSE_SECTORS)
	template_flags = TEMPLATE_FLAG_SPAWN_GUARANTEED
	sectors_blacklist = list(ALL_SPECIFIC_SECTORS)
	spawn_weight = 1
	spawn_cost = 1
	id = "shady"

	unit_test_groups = list(1)

/singleton/submap_archetype/shady
	map = "shady asteroid"
	descriptor = "An asteroid with a hangar carved out inside it. Scans detect an unregistered \
		structure within, with multiple lifeforms present."

/obj/effect/overmap/visitable/sector/shady
	name = "shady asteroid"
	desc = "An asteroid with a hangar carved out inside it. Scans detect an unregistered structure within, with multiple lifeforms present."
	icon_state = "object"

/obj/effect/map_effect/marker/airlock/external/shady
	name = "Entrance Airlock"
	master_tag = "airlock_shady"

/area/shady_asteroid
	name = "Mining Installation"
	area_blurb = "Damp, stagnant air seeks to smother you. This place is utterly decrepit!"
	icon_state = "outpost_mine_main"
	area_flags = AREA_FLAG_HIDE_FROM_HOLOMAP | AREA_FLAG_INDESTRUCTIBLE_TURFS
	base_turf = /turf/simulated/floor/exoplanet/basalt
	sound_environment = SOUND_AREA_TUNNEL_ENCLOSED
	generate_dirt = 50
	requires_power = TRUE

/area/shady_asteroid/public
	name = "Mining Installation - Non-Secure Section"
	icon_state = "green"

/area/shady_asteroid/east_dock
	name = "Mining Installation - East Dock"
	icon_state = "green"

/area/shady_asteroid/west_dock
	name = "Mining Installation - West Dock"
	icon_state = "green"

/area/shady_asteroid/power
	name = "Mining Installation - Generator Chamber"
	icon_state = "yellow"

/area/shady_asteroid/secure
	name = "Mining Installation - Secure Storage"
	icon_state = "purple"

/area/shady_asteroid/bunks
	name = "Mining Installation - Crew Bunks"
	icon_state = "green"

/area/shady_asteroid/engineering
	name = "Mining Installation - Technician's Storage"
	icon_state = "yellow"

/area/shady_asteroid/atmos
	name = "Mining Installation - Mess and Atmospherics"
	icon_state = "yellow"

/area/shady_asteroid/mess_hall
	name = "Mining Installation - Mess Hallway"
	icon_state = "green"

/area/shady_asteroid/engineering_hall
	name = "Mining Installation - Technician's Hall"
	icon_state = "yellow"

/area/shady_asteroid/eva
	name = "Mining Installation - Exterior"
	icon_state = "exterior"
