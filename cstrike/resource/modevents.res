"cstrikeevents"
{
	"player_death"
	{
		"userid"		"short"
		"attacker"		"short"
		"weapon"		"string"
		"headshot"		"bool"
		"assister"		"short"
		"assistedflash"		"bool"
		"penetrated"		"byte"
		"attackerblind"		"bool"
		"smoke"		"bool"
		"noscope"		"bool"
	}
	"player_hurt"
	{
		"userid"		"short"
		"attacker"		"short"
		"health"		"byte"
		"armor"		"byte"
		"weapon"		"string"
		"dmg_health"		"byte"
		"dmg_armor"		"byte"
		"hitgroup"		"byte"
	}
	"bomb_beginplant"
	{
		"userid"		"short"
		"site"		"short"
	}
	"bomb_abortplant"
	{
		"userid"		"short"
		"site"		"short"
	}
	"bomb_planted"
	{
		"userid"		"short"
		"site"		"short"
		"posx"		"short"
		"posy"		"short"
	}
	"bomb_defused"
	{
		"userid"		"short"
		"site"		"short"
	}
	"bomb_exploded"
	{
		"userid"		"short"
		"site"		"short"
	}
	"bomb_dropped"
	{
		"userid"		"short"
	}
	"bomb_pickup"
	{
		"userid"		"short"
	}
	"bomb_begindefuse"
	{
		"userid"		"short"
		"haskit"		"bool"
	}
	"bomb_abortdefuse"
	{
		"userid"		"short"
	}
	"hostage_follows"
	{
		"userid"		"short"
		"hostage"		"short"
	}
	"hostage_hurt"
	{
		"userid"		"short"
		"hostage"		"short"
	}
	"hostage_killed"
	{
		"userid"		"short"
		"hostage"		"short"
	}
	"hostage_rescued"
	{
		"userid"		"short"
		"hostage"		"short"
		"site"		"short"
	}
	"hostage_stops_following"
	{
		"userid"		"short"
		"hostage"		"short"
	}
	"hostage_rescued_all"
	{
		"clientmodfix"		"none"
	}
	"hostage_call_for_help"
	{
		"hostage"		"short"
	}
	"vip_escaped"
	{
		"userid"		"short"
	}
	"vip_killed"
	{
		"userid"		"short"
		"attacker"		"short"
	}
	"player_radio"
	{
		"userid"		"short"
		"slot"		"short"
	}
	"bomb_beep"
	{
		"entindex"		"long"
	}
	"weapon_fire"
	{
		"userid"		"short"
		"weapon"		"string"
	}
	"weapon_fire_on_empty"
	{
		"userid"		"short"
		"weapon"		"string"
	}
	"weapon_reload"
	{
		"userid"		"short"
	}
	"weapon_zoom"
	{
		"userid"		"short"
	}
	"item_pickup"
	{
		"userid"		"short"
		"item"		"string"
	}
	"grenade_bounce"
	{
		"userid"		"short"
	}
	"hegrenade_detonate"
	{
		"userid"		"short"
		"x"		"float"
		"y"		"float"
		"z"		"float"
	}
	"flashbang_detonate"
	{
		"userid"		"short"
		"x"		"float"
		"y"		"float"
		"z"		"float"
	}
	"smokegrenade_detonate"
	{
		"userid"		"short"
		"x"		"float"
		"y"		"float"
		"z"		"float"
	}
	"bullet_impact"
	{
		"userid"		"short"
		"x"		"float"
		"y"		"float"
		"z"		"float"
	}
	"player_footstep"
	{
		"userid"		"short"
	}
	"player_jump"
	{
		"userid"		"short"
	}
	"player_blind"
	{
		"userid"		"short"
	}
	"player_falldamage"
	{
		"userid"		"short"
		"damage"		"float"
	}
	"door_moving"
	{
		"entindex"		"long"
		"userid"		"short"
	}
	"round_freeze_end"
	{
		"clientmodfix"		"none"
	}
	"nav_blocked"
	{
		"area"		"long"
		"blocked"		"bool"
	}
	"nav_generate"
	{
		"clientmodfix"		"none"
	}
}
