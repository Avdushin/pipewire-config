bluez_monitor.properties = {
    ["bluez5.enable-sbc-xq"] = true,
    ["bluez5.codecs"] = "[ sbc sbc_xq aac ldac ]",
    ["bluez5.auto-connect"] = "[ hfp_hf hsp_hs a2dp_sink ]"
}

bluez_monitor.rules = {
    {
        matches = {
            { "device.name", "matches", "6C_DD_BC_1E_BC_3E" }
        },
        apply_properties = {
            ["bluez5.headset-roles"] = "[ hsp_hs hfp_hf ]",
            ["device.profile.samsung-gestures"] = "true"
        }
    }
}
