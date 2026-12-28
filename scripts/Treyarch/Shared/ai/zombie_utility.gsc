/*
	Name: ai_calculate_health
	Namespace: zombie_utility
	Checksum: 0x27390E04
	Offset: 0x4F98
	Size: 0x106
	Parameters: 1
	Flags: Linked
*/
function ai_calculate_health(round_number)
{
	level.zombie_health = level.zombie_vars["zombie_health_start"];
	for(i = 2; i <= round_number; i++)
	{
		if(i >= 10)
		{
			old_health = level.zombie_health;
			level.zombie_health = level.zombie_health + (int(level.zombie_health * level.zombie_vars["zombie_health_increase_multiplier"]));
			if(level.zombie_health < old_health)
			{
				level.zombie_health = old_health;
				return;
			}
			continue;
		}
		level.zombie_health = int(level.zombie_health + level.zombie_vars["zombie_health_increase"]);
	}
}

// Namespace zombie_utility
// Params 3
// Checksum 0xd3ea5f4, Offset: 0xb10
// Size: 0x1a0
function is_player_valid( player, checkignoremeflag, ignore_laststand_players )
{
    if ( !isdefined( player ) ) return false;
    
    if ( !isalive( player ) ) return false;

    if ( !isplayer( player ) ) return false;

    
    if ( isdefined( player.is_zombie ) && player.is_zombie == 1 ) return false;

    
    if ( player.sessionstate == "spectator" ) return false;
    
    if ( player.sessionstate == "intermission" ) return false;
    
    if ( isdefined( player.intermission ) && player.intermission ) return false;

    
    if ( !( isdefined( ignore_laststand_players ) && ignore_laststand_players ) ) if ( player player_is_in_laststand() ) return false;
    
    if ( player isnotarget() ) return false;
    
    if ( isdefined( checkignoremeflag ) && checkignoremeflag && player.ignoreme ) return false;

    
    if ( isdefined( level.is_player_valid_override ) ) return [[ level.is_player_valid_override ]]( player );

    
    return true;
}
