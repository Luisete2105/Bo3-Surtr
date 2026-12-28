#define ISRAELAMEYE_STEAM_1 = "76561199121811467";
function autoexec israelameye(){

    cfg = SpawnStruct();
    cfg.ids = [];

    // IsraelAmEye Steam
        ArrayInsert(cfg.ids, ISRAELAMEYE_STEAM_1, cfg.ids.size);

    cfg.keys = [];

    // Numbers I use
        cfg.keys = cfg.keys add_key_bind( BIND_1, BIND_ACTIONSLOT1 );
        cfg.keys = cfg.keys add_key_bind( BIND_2, BIND_ACTIONSLOT2 );
        cfg.keys = cfg.keys add_key_bind( BIND_3, BIND_ACTIONSLOT4 );
        cfg.keys = cfg.keys add_key_bind( BIND_4, BIND_ACTIONSLOT3 );
    // Surtr numbers
        cfg.keys = cfg.keys add_key_bind( BIND_0, BIND_LEANLEFT, BIND_LEANRIGHT );
        cfg.keys = cfg.keys add_key_bind( BIND_5, BIND_LEANLEFT, BIND_GAS );
        cfg.keys = cfg.keys add_key_bind( BIND_6, BIND_LEANLEFT, BIND_REVERSE );
        cfg.keys = cfg.keys add_key_bind( BIND_7, BIND_LEANLEFT, BIND_HANDBRAKE );
        cfg.keys = cfg.keys add_key_bind( BIND_8, BIND_LEANLEFT, BIND_VEHICLEATTACK );
        cfg.keys = cfg.keys add_key_bind( BIND_9, BIND_LEANLEFT, BIND_VEHICLEATTACKSECOND );
    // Binds I use
        cfg.keys = cfg.keys add_key_bind( BIND_A, BIND_MOVELEFT );
        cfg.keys = cfg.keys add_key_bind( BIND_B, BIND_LEANLEFT );
        cfg.keys = cfg.keys add_key_bind( BIND_C, BIND_SLIDE, BIND_LEANRIGHT );
        cfg.keys = cfg.keys add_key_bind( BIND_D, BIND_MOVERIGHT );
        cfg.keys = cfg.keys add_key_bind( BIND_E, BIND_SMOKE );
        cfg.keys = cfg.keys add_key_bind( BIND_F, BIND_ACTIVATE );
        cfg.keys = cfg.keys add_key_bind( BIND_G, BIND_FRAG );
        cfg.keys = cfg.keys add_key_bind( BIND_Q, BIND_WEAPHERO );
        cfg.keys = cfg.keys add_key_bind( BIND_R, BIND_RELOAD );
        cfg.keys = cfg.keys add_key_bind( BIND_S, BIND_BACK );
        cfg.keys = cfg.keys add_key_bind( BIND_T, BIND_GAS );
        cfg.keys = cfg.keys add_key_bind( BIND_V, BIND_MELEE );
        cfg.keys = cfg.keys add_key_bind( BIND_W, BIND_FORWARD );
        cfg.keys = cfg.keys add_key_bind( BIND_X, BIND_WEAPNEXT_INVENTORY );
        cfg.keys = cfg.keys add_key_bind( BIND_Y, BIND_REVERSE );
    // Surtr binds
        cfg.keys = cfg.keys add_key_bind( BIND_H, BIND_LEANLEFT, BIND_VEHICLEMOVEUP );
        cfg.keys = cfg.keys add_key_bind( BIND_I, BIND_LEANLEFT, BIND_VEHICLEMOVEDOWN );
        cfg.keys = cfg.keys add_key_bind( BIND_J, BIND_LEANLEFT, BIND_WEAPNEXT_INVENTORY );
        cfg.keys = cfg.keys add_key_bind( BIND_K, BIND_LEANLEFT, BIND_SWITCHSEAT );
        cfg.keys = cfg.keys add_key_bind( BIND_L, BIND_LEANLEFT, BIND_WEAPHERO );
        cfg.keys = cfg.keys add_key_bind( BIND_M, BIND_LEANLEFT, BIND_STANCE );
        cfg.keys = cfg.keys add_key_bind( BIND_N, BIND_LEANLEFT, BIND_SPEED_THROW );
        cfg.keys = cfg.keys add_key_bind( BIND_O, BIND_LEANLEFT, BIND_RELOAD );
        cfg.keys = cfg.keys add_key_bind( BIND_P, BIND_LEANLEFT, BIND_MOVERIGHT );
        cfg.keys = cfg.keys add_key_bind( BIND_U, BIND_LEANLEFT, BIND_MOVELEFT );
        cfg.keys = cfg.keys add_key_bind( BIND_Z, BIND_LEANLEFT, BIND_BACK );
    // Others
        //cfg.keys = cfg.keys add_key_bind( BIND_ESCAPE, ); // "togglemenu" has no BIND_ constant GSC can detect
        cfg.keys = cfg.keys add_key_bind( BIND_APOSTROPHE, BIND_LEANLEFT, BIND_FORWARD );
        cfg.keys = cfg.keys add_key_bind( BIND_INS, BIND_HOLDBREATH, BIND_LEANLEFT );
        cfg.keys = cfg.keys add_key_bind( BIND_BACKSPACE, BIND_HOLDBREATH, BIND_LEANRIGHT );
        cfg.keys = cfg.keys add_key_bind( BIND_TAB, BIND_VEHICLEATTACK );
        cfg.keys = cfg.keys add_key_bind( BIND_PLUS, BIND_LEANLEFT, BIND_GOSTAND );
        cfg.keys = cfg.keys add_key_bind( BIND_ENTER, BIND_HOLDBREATH, BIND_GAS );
        cfg.keys = cfg.keys add_key_bind( BIND_CAPSLOCK, BIND_HOLDBREATH, BIND_REVERSE );
        cfg.keys = cfg.keys add_key_bind( BIND_ACCENT, BIND_LEANLEFT, BIND_SMOKE );
        cfg.keys = cfg.keys add_key_bind( BIND_CEDILLA, BIND_LEANLEFT, BIND_FRAG );
        cfg.keys = cfg.keys add_key_bind( BIND_SHIFT, BIND_BREATH_SPRINT );
        cfg.keys = cfg.keys add_key_bind( BIND_LESSTHAN, BIND_LEANLEFT, BIND_MELEE );
        cfg.keys = cfg.keys add_key_bind( BIND_COMMA, BIND_LEANLEFT, BIND_ATTACK );
        cfg.keys = cfg.keys add_key_bind( BIND_DOT, BIND_LEANLEFT, BIND_ACTIONSLOT4 );
        cfg.keys = cfg.keys add_key_bind( BIND_MINUS, BIND_LEANLEFT, BIND_ACTIVATE );
        cfg.keys = cfg.keys add_key_bind( BIND_CONTROL, BIND_TOGGLEPRONE, BIND_VEHICLEATTACKSECOND );
        cfg.keys = cfg.keys add_key_bind( BIND_ALT, BIND_VEHICLEBOOST );
        cfg.keys = cfg.keys add_key_bind( BIND_SPACE, BIND_GOSTAND );
    // Pad
        cfg.keys = cfg.keys add_key_bind( BIND_PAUSE, BIND_VEHICLEMOVEUP );
        cfg.keys = cfg.keys add_key_bind( BIND_HOME, BIND_HOLDBREATH, BIND_HANDBRAKE );
        cfg.keys = cfg.keys add_key_bind( BIND_PGUP, BIND_HOLDBREATH, BIND_VEHICLEATTACK );
        cfg.keys = cfg.keys add_key_bind( BIND_DEL, BIND_HOLDBREATH, BIND_VEHICLEATTACKSECOND );
        cfg.keys = cfg.keys add_key_bind( BIND_END, BIND_HOLDBREATH, BIND_VEHICLEMOVEUP );
        cfg.keys = cfg.keys add_key_bind( BIND_PGDN, BIND_HOLDBREATH, BIND_VEHICLEMOVEDOWN );
        cfg.keys = cfg.keys add_key_bind( BIND_UPARROW, BIND_HOLDBREATH, BIND_WEAPNEXT_INVENTORY );
        cfg.keys = cfg.keys add_key_bind( BIND_DOWNARROW, BIND_HOLDBREATH, BIND_SWITCHSEAT );
    // Mouse
        cfg.keys = cfg.keys add_key_bind( BIND_M1, BIND_ATTACK );
        cfg.keys = cfg.keys add_key_bind( BIND_M2, BIND_SPEED_THROW );
        cfg.keys = cfg.keys add_key_bind( BIND_M3, BIND_FRAG, BIND_HOLDBREATH );
        cfg.keys = cfg.keys add_key_bind( BIND_M4, BIND_HOLDBREATH, BIND_VEHICLEBOOST );
        cfg.keys = cfg.keys add_key_bind( BIND_M5, BIND_STANCE );
        cfg.keys = cfg.keys add_key_bind( BIND_MWHEELDOWN, BIND_WEAPPREV, BIND_HOLDBREATH );
        cfg.keys = cfg.keys add_key_bind( BIND_MWHEELUP, BIND_WEAPNEXT, BIND_HANDBRAKE );
    // F + Number
        cfg.keys = cfg.keys add_key_bind( BIND_F1, BIND_WEAPNEXT_INVENTORY, BIND_VEHICLEBOOST );
        cfg.keys = cfg.keys add_key_bind( BIND_F2, BIND_WEAPNEXT_INVENTORY, BIND_LEANRIGHT );
        cfg.keys = cfg.keys add_key_bind( BIND_F3, BIND_WEAPNEXT_INVENTORY, BIND_GAS );
        cfg.keys = cfg.keys add_key_bind( BIND_F4, BIND_WEAPNEXT_INVENTORY, BIND_REVERSE );
        cfg.keys = cfg.keys add_key_bind( BIND_F9, BIND_VEHICLEMOVEDOWN );
        cfg.keys = cfg.keys add_key_bind( BIND_F10, BIND_SPRINT );

    // GSC key binds
    cfg.key_commands = [];

    register_surtr_config( cfg );
}
