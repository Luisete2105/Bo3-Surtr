// Namespace laststand
// Params 0
// Checksum 0xf997efc, Offset: 0x190
// Size: 0x40
function player_is_in_laststand()
{
    if ( !( isdefined( self.no_revive_trigger ) && self.no_revive_trigger ) )
    {
        return isdefined( self.revivetrigger );
    }
    
    return isdefined( self.laststand ) && self.laststand;
}