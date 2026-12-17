.class public abstract Lp3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 137

    new-instance v1, Lmz5;

    const-string v0, "app_language_tag"

    const-string v2, "string"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v3, "avoid_difficult_turns_v2"

    const-string v4, "boolean"

    invoke-direct {v0, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string v5, "avoid_ferries"

    invoke-direct {v3, v5, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v6, "avoid_highways"

    invoke-direct {v5, v6, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v5

    new-instance v5, Lmz5;

    const-string v7, "motorcycle_avoid_highways"

    invoke-direct {v5, v7, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v6

    new-instance v6, Lmz5;

    const-string v8, "avoid_tolls"

    invoke-direct {v6, v8, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v7

    new-instance v7, Lmz5;

    const-string v9, "call_alerts_enabled"

    invoke-direct {v7, v9, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v8

    new-instance v8, Lmz5;

    const-string v10, "call_standby_notification_enabled"

    invoke-direct {v8, v10, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v9

    new-instance v9, Lmz5;

    const-string v11, "dynamic_color"

    invoke-direct {v9, v11, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v10

    new-instance v10, Lmz5;

    const-string v12, "garmin_display_auto_turn"

    invoke-direct {v10, v12, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v11

    new-instance v11, Lmz5;

    const-string v13, "garmin_display_auto_zoom"

    invoke-direct {v11, v13, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v12

    new-instance v12, Lmz5;

    const-string v14, "garmin_display_ground_mode"

    const-string v15, "int"

    invoke-direct {v12, v14, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v13

    new-instance v13, Lmz5;

    move-object/from16 v16, v0

    const-string v0, "garmin_display_north_up"

    invoke-direct {v13, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v14

    new-instance v14, Lmz5;

    move-object/from16 v17, v0

    const-string v0, "garmin_display_road_color"

    invoke-direct {v14, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v18, v1

    const-string v1, "garmin_display_road_detail"

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v19, v0

    const-string v0, "garmin_display_road_style"

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v20, v1

    const-string v1, "garmin_display_route_color"

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v21, v0

    const-string v0, "garmin_display_street"

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v22, v1

    const-string v1, "garmin_display_street_scroll"

    invoke-direct {v0, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v23, v0

    const-string v0, "garmin_display_text_color"

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v24, v1

    const-string v1, "garmin_display_text_size"

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v25, v0

    const-string v0, "garmin_display_tilt_deg"

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v26, v1

    const-string v1, "garmin_display_time_info"

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v27, v0

    const-string v0, "garmin_display_turn_now_m"

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v28, v1

    const-string v1, "garmin_display_view_m"

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v29, v0

    const-string v0, "glass_style"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v30, v1

    const-string v1, "gnavi_map_theme"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v31, v0

    const-string v0, "haptic_enabled"

    invoke-direct {v1, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v32, v1

    const-string v1, "high_contrast"

    invoke-direct {v0, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v33, v0

    const-string v0, "huawei_legacy_map_style"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v34, v1

    const-string v1, "map_base_layer"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v35, v0

    const-string v0, "messenger_calls_enabled"

    invoke-direct {v1, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v36, v1

    const-string v1, "pre_turn_distance_meters"

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v37, v0

    const-string v0, "pre_turn_pulse_count"

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v38, v1

    const-string v1, "reduced_motion"

    invoke-direct {v0, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v39, v0

    const-string v0, "reduced_transparency"

    invoke-direct {v1, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v40, v1

    const-string v1, "road_alert_voice_enabled"

    invoke-direct {v0, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v41, v0

    const-string v0, "secondary_display_mode"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v42, v1

    const-string v1, "theme_mode"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v43, v0

    const-string/jumbo v0, "turn_now_pulse_count"

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v44, v1

    const-string/jumbo v1, "unpaved_roads"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v45, v0

    const-string/jumbo v0, "vehicle_profile"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v46, v1

    const-string/jumbo v1, "voice_alert_lead_meters"

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v47, v0

    const-string/jumbo v0, "voice_camera_reminder_meters"

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v48, v1

    const-string/jumbo v1, "voice_speed_camera_lead_meters"

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v49, v0

    const-string/jumbo v0, "voice_bans"

    invoke-direct {v1, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v50, v1

    const-string/jumbo v1, "voice_cameras"

    invoke-direct {v0, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v51, v0

    const-string/jumbo v0, "voice_guidance_enabled"

    invoke-direct {v1, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v52, v1

    const-string/jumbo v1, "voice_parking_bans"

    invoke-direct {v0, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v53, v0

    const-string/jumbo v0, "voice_signs"

    invoke-direct {v1, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v54, v1

    const-string/jumbo v1, "voice_speed_limit"

    invoke-direct {v0, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v55, v0

    const-string/jumbo v0, "voice_speeding"

    invoke-direct {v1, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v56, v1

    const-string/jumbo v1, "watch_instruction_style"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v57, v0

    const-string/jumbo v0, "watch_language"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v58, v1

    const-string/jumbo v1, "watch_map_auto_zoom"

    invoke-direct {v0, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v59, v0

    const-string/jumbo v0, "watch_map_full_screen"

    invoke-direct {v1, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v60, v1

    const-string/jumbo v1, "watch_map_sharpness"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v61, v0

    const-string/jumbo v0, "watch_map_zoom"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v62, v1

    const-string/jumbo v1, "watch_plate_position"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v63, v0

    const-string/jumbo v0, "watch_reader_auto_close"

    invoke-direct {v1, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v64, v1

    const-string/jumbo v1, "watch_text_screen_eta"

    invoke-direct {v0, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v65, v0

    const-string/jumbo v0, "watch_text_screen_only"

    invoke-direct {v1, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v66, v1

    const-string/jumbo v1, "watch_text_size"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v67, v0

    const-string/jumbo v0, "wear_os_call_name_only"

    invoke-direct {v1, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v68, v1

    const-string/jumbo v1, "wear_turn_now_distance_meters"

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v69, v0

    const-string/jumbo v0, "xiaomi_dark_turn_arrow_colour"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v70, v1

    const-string/jumbo v1, "xiaomi_map_auto_zoom"

    invoke-direct {v0, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v71, v0

    const-string/jumbo v0, "xiaomi_map_sharpness"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v72, v1

    const-string/jumbo v1, "xiaomi_map_zoom"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v73, v0

    const-string/jumbo v0, "xiaomi_message_packages"

    move-object/from16 v74, v3

    const-string v3, "stringset"

    invoke-direct {v1, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v3, "xiaomi_rider_mark"

    invoke-direct {v0, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v75, v0

    const-string/jumbo v0, "xiaomi_route_colour"

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v76, v1

    const-string/jumbo v1, "xiaomi_street_scroll"

    invoke-direct {v0, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v77, v0

    const-string/jumbo v0, "xiaomi_turn_arrow_colour"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v78, v1

    const-string/jumbo v1, "zalo_contacts_auto_delete"

    invoke-direct {v0, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v79, v0

    const-string/jumbo v0, "zepp_battery_saver_enabled"

    invoke-direct {v1, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v80, v1

    const-string/jumbo v1, "zepp_battery_saver_meters"

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v81, v0

    const-string/jumbo v0, "zepp_continuous_map_data"

    invoke-direct {v1, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v82, v1

    const-string/jumbo v1, "zepp_map_panel_placement"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v83, v0

    const-string/jumbo v0, "zepp_map_panel_opacity_percent"

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v84, v1

    const-string/jumbo v1, "zepp_map_wrist"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v85, v0

    const-string/jumbo v0, "zepp_map_panel_scale_percent"

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v86, v1

    const-string/jumbo v1, "zepp_map_text_layout_v1"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v87, v0

    const-string/jumbo v0, "zepp_eta_clock"

    invoke-direct {v1, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v88, v1

    const-string/jumbo v1, "zepp_eta_remaining"

    invoke-direct {v0, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v89, v0

    const-string/jumbo v0, "zepp_text_eta"

    invoke-direct {v1, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v90, v1

    const-string/jumbo v1, "zepp_display_language"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v91, v0

    const-string/jumbo v0, "zepp_camera_flash"

    invoke-direct {v1, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v92, v1

    const-string/jumbo v1, "zepp_rider_mark"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v93, v0

    const-string/jumbo v0, "zepp_directional_turn_alert_enabled"

    invoke-direct {v1, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v94, v1

    const-string/jumbo v1, "zepp_directional_turn_alert_meters"

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v95, v0

    const-string/jumbo v0, "zepp_turn_pulses_left"

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v96, v1

    const-string/jumbo v1, "zepp_turn_pulses_right"

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v97, v0

    const-string/jumbo v0, "zepp_map_by_message"

    invoke-direct {v1, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v98, v1

    const-string/jumbo v1, "zepp_auto_zoom"

    invoke-direct {v0, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v99, v0

    const-string/jumbo v0, "zepp_map_pixel_size"

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v100, v1

    const-string/jumbo v1, "zepp_dark_map_pixel_size"

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v101, v0

    const-string/jumbo v0, "zepp_map_area"

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v102, v1

    const-string/jumbo v1, "zepp_frame_sharpness_percent"

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v103, v0

    const-string/jumbo v0, "zepp_eta_on_top"

    invoke-direct {v1, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v104, v1

    const-string/jumbo v1, "zepp_eta_text_scale"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v105, v0

    const-string/jumbo v0, "zepp_google_text_layout"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v106, v1

    const-string/jumbo v1, "zepp_haptic_intensity"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v107, v0

    const-string/jumbo v0, "zepp_hud_mode"

    invoke-direct {v1, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v108, v1

    const-string/jumbo v1, "zepp_hud_ride"

    invoke-direct {v0, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v109, v0

    const-string/jumbo v0, "zepp_instruction_text_scale"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v110, v1

    const-string/jumbo v1, "zepp_map_colours"

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v111, v0

    const-string/jumbo v0, "zepp_route_colour"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v112, v1

    const-string/jumbo v1, "zepp_turn_arrow_colour"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v113, v0

    const-string/jumbo v0, "zepp_dark_turn_arrow_colour"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v114, v1

    const-string/jumbo v1, "zepp_map_rotation"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v115, v0

    const-string/jumbo v0, "zepp_map_sharpness"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v116, v1

    const-string/jumbo v1, "zepp_map_zoom"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v117, v0

    const-string/jumbo v0, "zepp_quiet_still_seconds"

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v118, v1

    const-string/jumbo v1, "zepp_quiet_when_still"

    invoke-direct {v0, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v119, v0

    const-string/jumbo v0, "zepp_rotate_map_on_watch"

    invoke-direct {v1, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v120, v1

    const-string/jumbo v1, "zepp_show_destination"

    invoke-direct {v0, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v121, v0

    const-string/jumbo v0, "zepp_speed_ahead"

    invoke-direct {v1, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v122, v1

    const-string/jumbo v1, "zepp_speed_alert"

    invoke-direct {v0, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v123, v0

    const-string/jumbo v0, "zepp_speed_always"

    invoke-direct {v1, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v124, v1

    const-string/jumbo v1, "zepp_speed_camera"

    invoke-direct {v0, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v125, v0

    const-string/jumbo v0, "zepp_speed_camera_meters"

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v126, v1

    const-string/jumbo v1, "zepp_speed_margin"

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v127, v0

    const-string/jumbo v0, "zepp_speed_now"

    invoke-direct {v1, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v128, v1

    const-string/jumbo v1, "zepp_speed_offset"

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v129, v0

    const-string/jumbo v0, "zepp_street_scroll_v2"

    invoke-direct {v1, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v130, v1

    const-string/jumbo v1, "zepp_text_rows_v1"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v131, v0

    const-string/jumbo v0, "zepp_time_display"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v132, v1

    const-string/jumbo v1, "zepp_time_placement"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v133, v0

    const-string/jumbo v0, "zepp_turn_now_distance_meters"

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v134, v1

    const-string/jumbo v1, "zepp_zoom_at_turn"

    invoke-direct {v0, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v135, v0

    const-string/jumbo v0, "zepp_zoom_at_turn_meters"

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v132

    move-object/from16 v132, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v22

    move-object/from16 v22, v26

    move-object/from16 v26, v30

    move-object/from16 v30, v34

    move-object/from16 v34, v38

    move-object/from16 v38, v42

    move-object/from16 v42, v46

    move-object/from16 v46, v50

    move-object/from16 v50, v54

    move-object/from16 v54, v58

    move-object/from16 v58, v62

    move-object/from16 v62, v66

    move-object/from16 v66, v70

    move-object/from16 v70, v76

    move-object/from16 v76, v80

    move-object/from16 v80, v84

    move-object/from16 v84, v88

    move-object/from16 v88, v92

    move-object/from16 v92, v96

    move-object/from16 v96, v100

    move-object/from16 v100, v104

    move-object/from16 v104, v108

    move-object/from16 v108, v112

    move-object/from16 v112, v116

    move-object/from16 v116, v120

    move-object/from16 v120, v124

    move-object/from16 v124, v128

    move-object/from16 v128, v0

    move-object v0, v4

    move-object/from16 v136, v15

    move-object/from16 v4, v17

    move-object/from16 v15, v19

    move-object/from16 v17, v21

    move-object/from16 v19, v23

    move-object/from16 v21, v25

    move-object/from16 v23, v27

    move-object/from16 v25, v29

    move-object/from16 v27, v31

    move-object/from16 v29, v33

    move-object/from16 v31, v35

    move-object/from16 v33, v37

    move-object/from16 v35, v39

    move-object/from16 v37, v41

    move-object/from16 v39, v43

    move-object/from16 v41, v45

    move-object/from16 v43, v47

    move-object/from16 v45, v49

    move-object/from16 v47, v51

    move-object/from16 v49, v53

    move-object/from16 v51, v55

    move-object/from16 v53, v57

    move-object/from16 v55, v59

    move-object/from16 v57, v61

    move-object/from16 v59, v63

    move-object/from16 v61, v65

    move-object/from16 v63, v67

    move-object/from16 v65, v69

    move-object/from16 v67, v71

    move-object/from16 v69, v73

    move-object/from16 v71, v75

    move-object/from16 v73, v77

    move-object/from16 v75, v79

    move-object/from16 v77, v81

    move-object/from16 v79, v83

    move-object/from16 v81, v85

    move-object/from16 v83, v87

    move-object/from16 v85, v89

    move-object/from16 v87, v91

    move-object/from16 v89, v93

    move-object/from16 v91, v95

    move-object/from16 v93, v97

    move-object/from16 v95, v99

    move-object/from16 v97, v101

    move-object/from16 v99, v103

    move-object/from16 v101, v105

    move-object/from16 v103, v107

    move-object/from16 v105, v109

    move-object/from16 v107, v111

    move-object/from16 v109, v113

    move-object/from16 v111, v115

    move-object/from16 v113, v117

    move-object/from16 v115, v119

    move-object/from16 v117, v121

    move-object/from16 v119, v123

    move-object/from16 v121, v125

    move-object/from16 v123, v127

    move-object/from16 v125, v129

    move-object/from16 v127, v131

    move-object/from16 v129, v133

    move-object/from16 v131, v135

    move-object/from16 v133, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v24

    move-object/from16 v24, v28

    move-object/from16 v28, v32

    move-object/from16 v32, v36

    move-object/from16 v36, v40

    move-object/from16 v40, v44

    move-object/from16 v44, v48

    move-object/from16 v48, v52

    move-object/from16 v52, v56

    move-object/from16 v56, v60

    move-object/from16 v60, v64

    move-object/from16 v64, v68

    move-object/from16 v68, v72

    move-object/from16 v72, v3

    move-object/from16 v3, v74

    move-object/from16 v74, v78

    move-object/from16 v78, v82

    move-object/from16 v82, v86

    move-object/from16 v86, v90

    move-object/from16 v90, v94

    move-object/from16 v94, v98

    move-object/from16 v98, v102

    move-object/from16 v102, v106

    move-object/from16 v106, v110

    move-object/from16 v110, v114

    move-object/from16 v114, v118

    move-object/from16 v118, v122

    move-object/from16 v122, v126

    move-object/from16 v126, v130

    move-object/from16 v130, v134

    filled-new-array/range {v1 .. v132}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lmz5;

    const-string/jumbo v3, "wrist_navigation_settings"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v1, "auto_zoom"

    invoke-direct {v4, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v1, "camera_warning_distance"

    move-object/from16 v3, v136

    invoke-direct {v5, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string v1, "eta_scale"

    invoke-direct {v6, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string v1, "hud"

    invoke-direct {v7, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string v9, "instruction_scale"

    invoke-direct {v8, v9, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string v10, "location_marker"

    move-object/from16 v11, v133

    invoke-direct {v9, v10, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string v12, "location_marker_color"

    invoke-direct {v10, v12, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string v13, "metric"

    invoke-direct {v12, v13, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v12

    new-instance v12, Lmz5;

    const-string v14, "metric_position"

    invoke-direct {v12, v14, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v13

    new-instance v13, Lmz5;

    const-string v15, "quiet_still"

    invoke-direct {v13, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v14

    new-instance v14, Lmz5;

    move-object/from16 v16, v4

    const-string v4, "quiet_still_seconds"

    invoke-direct {v14, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v15

    new-instance v15, Lmz5;

    move-object/from16 v17, v4

    const-string v4, "saver"

    invoke-direct {v15, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v18, v5

    const-string v5, "saver_distance"

    invoke-direct {v4, v5, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v19, v4

    const-string v4, "screen_mode"

    invoke-direct {v5, v4, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v20, v5

    const-string v5, "show_camera"

    invoke-direct {v4, v5, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v21, v4

    const-string v4, "show_destination"

    invoke-direct {v5, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v22, v5

    const-string v5, "show_next_limit"

    invoke-direct {v4, v5, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v30, v2

    const-string v2, "show_speed"

    invoke-direct {v5, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v4

    new-instance v4, Lmz5;

    move-object/from16 v31, v2

    const-string v2, "show_speed_limit"

    invoke-direct {v4, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v4

    new-instance v4, Lmz5;

    move-object/from16 v25, v5

    const-string v5, "speed_alert"

    invoke-direct {v4, v5, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v26, v4

    const-string v4, "speed_margin"

    invoke-direct {v5, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v27, v5

    const-string v5, "speed_offset"

    invoke-direct {v4, v5, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v28, v4

    const-string v4, "street_scroll"

    invoke-direct {v5, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v29, v5

    const-string v5, "text_position"

    invoke-direct {v4, v5, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v32, v4

    const-string/jumbo v4, "turn_zoom"

    invoke-direct {v5, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v33, v5

    const-string/jumbo v5, "turn_zoom_meters"

    invoke-direct {v4, v5, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v2

    move-object v2, v11

    move-object/from16 v11, v17

    move-object/from16 v5, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v25

    move-object/from16 v23, v26

    move-object/from16 v25, v28

    move-object/from16 v26, v29

    move-object/from16 v28, v33

    move-object/from16 v29, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v27

    move-object/from16 v27, v32

    filled-new-array/range {v4 .. v29}, [Lmz5;

    move-result-object v4

    invoke-static {v4}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v4

    new-instance v5, Lmz5;

    const-string/jumbo v6, "wear_display_settings_v1"

    invoke-direct {v5, v6, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v6, "arrowSize"

    invoke-direct {v4, v6, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string v7, "autoZoom"

    invoke-direct {v6, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string v8, "batterySaver"

    invoke-direct {v7, v8, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string v9, "cameraBuzz_belt"

    invoke-direct {v8, v9, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string v10, "cameraBuzz_bus"

    invoke-direct {v9, v10, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string v11, "cameraBuzz_other"

    invoke-direct {v10, v11, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string v12, "cameraBuzz_phone"

    invoke-direct {v11, v12, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string v13, "cameraBuzz_red"

    invoke-direct {v12, v13, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v14, "cameraBuzz_speed"

    invoke-direct {v13, v14, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "cameraFlash"

    invoke-direct {v14, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v35, v4

    const-string v4, "cameraMeters"

    invoke-direct {v15, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v36, v6

    const-string v6, "continuousMapData"

    invoke-direct {v4, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v46, v4

    const-string v4, "darkSize"

    invoke-direct {v6, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v47, v6

    const-string v6, "darkTurnArrowColor"

    invoke-direct {v4, v6, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v48, v4

    const-string v4, "distanceColor"

    invoke-direct {v6, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v49, v6

    new-instance v6, Lmz5;

    move-object/from16 v37, v7

    const-string v7, "distanceSize"

    invoke-direct {v6, v7, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    move-object/from16 v50, v6

    const-string v6, "etaClock"

    invoke-direct {v7, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v51, v7

    const-string v7, "etaColor"

    invoke-direct {v6, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    move-object/from16 v52, v6

    const-string v6, "etaOnTop"

    invoke-direct {v7, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v53, v7

    const-string v7, "etaRemaining"

    invoke-direct {v6, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    move-object/from16 v54, v6

    const-string v6, "etaSize"

    invoke-direct {v7, v6, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v55, v7

    const-string v7, "frameSharpness"

    invoke-direct {v6, v7, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v56, v6

    const-string v6, "hudClockSize"

    invoke-direct {v1, v6, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v58, v1

    const-string v1, "hudRouteColor"

    invoke-direct {v6, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v59, v6

    const-string v6, "imageNoiseRecovery"

    invoke-direct {v1, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v60, v1

    const-string v1, "language"

    invoke-direct {v6, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v61, v6

    const-string v6, "limitBuzz"

    invoke-direct {v1, v6, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v62, v1

    const-string v1, "limitBuzzMeters"

    invoke-direct {v6, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v63, v6

    const-string v6, "mapArea"

    invoke-direct {v1, v6, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v64, v1

    const-string v1, "mapFullScreen"

    invoke-direct {v6, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v65, v6

    const-string v6, "monoMap"

    invoke-direct {v1, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v66, v1

    const-string v1, "panelOpacity"

    invoke-direct {v6, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v67, v6

    const-string v6, "panelScale"

    invoke-direct {v1, v6, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v68, v1

    const-string v1, "plateGlass"

    invoke-direct {v6, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v69, v6

    const-string v6, "plateOnTop"

    invoke-direct {v1, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v70, v1

    const-string v1, "quietStillSeconds"

    invoke-direct {v6, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v71, v6

    const-string v6, "quietWhenStill"

    invoke-direct {v1, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v72, v1

    const-string v1, "riderMark"

    invoke-direct {v6, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v73, v6

    const-string v6, "readerAutoClose"

    invoke-direct {v1, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v74, v1

    const-string v1, "routeColor"

    invoke-direct {v6, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v75, v6

    const-string v6, "sharpFrames"

    invoke-direct {v1, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v76, v1

    const-string v1, "size"

    invoke-direct {v6, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v77, v6

    new-instance v6, Lmz5;

    move-object/from16 v57, v7

    const-string v7, "speedAhead"

    invoke-direct {v6, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    move-object/from16 v78, v6

    const-string v6, "speedAlert"

    invoke-direct {v7, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v79, v7

    const-string v7, "speedAlways"

    invoke-direct {v6, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    move-object/from16 v80, v6

    const-string v6, "squareEtaOnTop"

    invoke-direct {v7, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v81, v7

    const-string v7, "speedBuzz"

    invoke-direct {v6, v7, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    move-object/from16 v82, v6

    const-string v6, "speedCamera"

    invoke-direct {v7, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v83, v7

    const-string v7, "speedMargin"

    invoke-direct {v6, v7, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    move-object/from16 v84, v6

    const-string v6, "speedNow"

    invoke-direct {v7, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v85, v7

    const-string v7, "speedOffset"

    invoke-direct {v6, v7, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    move-object/from16 v86, v6

    const-string v6, "squareArrowSize"

    invoke-direct {v7, v6, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v87, v7

    const-string v7, "squareDistanceSize"

    invoke-direct {v6, v7, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    move-object/from16 v88, v6

    const-string v6, "squareEtaSize"

    invoke-direct {v7, v6, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v89, v7

    const-string v7, "squarePanelOpacity"

    invoke-direct {v6, v7, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    move-object/from16 v90, v6

    const-string v6, "squarePanelScale"

    invoke-direct {v7, v6, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v91, v7

    const-string v7, "squareStreetSize"

    invoke-direct {v6, v7, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    move-object/from16 v92, v6

    const-string v6, "streetColor"

    invoke-direct {v7, v6, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v93, v7

    const-string v7, "streetHidden"

    invoke-direct {v6, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    move-object/from16 v94, v6

    const-string v6, "streetScroll"

    invoke-direct {v7, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v95, v7

    const-string v7, "streetSize"

    invoke-direct {v6, v7, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    move-object/from16 v96, v6

    const-string v6, "textEta"

    invoke-direct {v7, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v97, v7

    const-string v7, "textOnly"

    invoke-direct {v6, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    move-object/from16 v98, v6

    const-string v6, "textSize"

    invoke-direct {v7, v6, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v99, v7

    const-string/jumbo v7, "turnAlert"

    invoke-direct {v6, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    move-object/from16 v100, v6

    const-string/jumbo v6, "turnAlertMeters"

    invoke-direct {v7, v6, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v101, v7

    const-string/jumbo v7, "turnAlertPulses"

    invoke-direct {v6, v7, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    move-object/from16 v102, v6

    const-string/jumbo v6, "turnArrowColor"

    invoke-direct {v7, v6, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v103, v7

    const-string/jumbo v7, "turnPulsesLeft"

    invoke-direct {v6, v7, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    move-object/from16 v104, v6

    const-string/jumbo v6, "turnPulsesRight"

    invoke-direct {v7, v6, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v105, v7

    const-string/jumbo v7, "turnZoom"

    invoke-direct {v6, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    move-object/from16 v106, v6

    const-string/jumbo v6, "turnZoomConfiguredV2"

    invoke-direct {v7, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v107, v7

    const-string/jumbo v7, "turnZoomMeters"

    invoke-direct {v6, v7, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    move-object/from16 v108, v6

    const-string/jumbo v6, "units"

    invoke-direct {v7, v6, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v109, v7

    const-string/jumbo v7, "vectorMap"

    invoke-direct {v6, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    move-object/from16 v110, v6

    const-string/jumbo v6, "wrist"

    invoke-direct {v7, v6, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v111, v7

    const-string/jumbo v7, "zoom"

    invoke-direct {v6, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v112, v6

    move-object/from16 v38, v8

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    move-object/from16 v41, v11

    move-object/from16 v42, v12

    move-object/from16 v43, v13

    move-object/from16 v44, v14

    move-object/from16 v45, v15

    filled-new-array/range {v35 .. v112}, [Lmz5;

    move-result-object v6

    invoke-static {v6}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v6

    new-instance v7, Lmz5;

    const-string v8, "gnav_watch_map_options_v1"

    invoke-direct {v7, v8, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string v6, "approachEnabled"

    invoke-direct {v9, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string v6, "approachMeters"

    invoke-direct {v10, v6, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string v6, "approachPulses"

    invoke-direct {v11, v6, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string v6, "clock"

    invoke-direct {v12, v6, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v6, "clockColor"

    invoke-direct {v13, v6, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v6, "distance"

    invoke-direct {v14, v6, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    invoke-direct {v15, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v6, "icon"

    invoke-direct {v4, v6, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string v8, "instruction"

    invoke-direct {v6, v8, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    move-object/from16 v16, v4

    const-string v4, "instructionColor"

    invoke-direct {v8, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v17, v6

    const-string v6, "scrollInstruction"

    invoke-direct {v4, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v19, v4

    const-string v4, "showRemainingDistance"

    invoke-direct {v6, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v20, v6

    const-string v6, "standbyCard"

    invoke-direct {v4, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    move-object/from16 v21, v4

    const-string v4, "summary"

    invoke-direct {v6, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    move-object/from16 v22, v6

    const-string v6, "summaryColor"

    invoke-direct {v4, v6, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v6, "vibrationMode"

    invoke-direct {v3, v6, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v3

    move-object/from16 v23, v4

    move-object/from16 v18, v8

    filled-new-array/range {v9 .. v24}, [Lmz5;

    move-result-object v3

    invoke-static {v3}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v3

    new-instance v4, Lmz5;

    const-string v6, "gnav_watch_text_layout_v1"

    invoke-direct {v4, v6, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string v3, "phone_only"

    invoke-direct {v8, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string v3, "keep_screen_on"

    invoke-direct {v9, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string v3, "show_cameras"

    invoke-direct {v10, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    move-object/from16 v3, v31

    invoke-direct {v11, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    move-object/from16 v3, v34

    invoke-direct {v12, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    invoke-direct {v13, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v8 .. v13}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lmz5;

    const-string v2, "phone_map_display"

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v30

    filled-new-array {v0, v5, v7, v4, v1}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lp3;->a:Ljava/util/Map;

    return-void
.end method
