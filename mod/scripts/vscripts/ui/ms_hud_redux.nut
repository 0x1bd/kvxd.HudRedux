untyped

global function HudRedux_SettingsInit

void function HudRedux_SettingsInit()
{
    AddModTitle( "kvxd.^19FFD700HUDRedux" )

    AddModCategory( "HUD" )
    AddConVarSettingEnum( "hudredux_nohud_enabled", "No HUD", [ "Off", "On" ] )

    AddModCategory( "Damage Numbers" )
    AddConVarSettingEnum( "hudredux_damage_enabled", "Enabled", [ "Off", "On" ] )
    AddConVarSettingEnum( "hudredux_damage_small_numbers", "Small Per-Hit Numbers", [ "Off", "On" ] )
    AddConVarSetting( "hudredux_damage_outgoing_duration", "Number Lifetime", "float" )

    AddModCategory( "Debug" )
    AddConVarSettingEnum( "hudredux_damage_debug", "Debug Logs", [ "Off", "On" ] )
}
