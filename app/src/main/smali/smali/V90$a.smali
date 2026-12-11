.class public final LV90$a;
.super Ljava/lang/Object;

# interfaces
.implements LM90$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final X0(LM90;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "tss.ieliv"

    const-string v2, "list.view"

    const-string v3, "volume_boost"

    const-string v4, "bassboost_settings"

    const-string v5, "improve_ssa_shaping"

    const-string v6, "is_new_theme"

    const-string v7, "_k_moadnxbfreiuo"

    const-string v7, "fix_broken_audio"

    const-string v8, "nrgsoae_oedrivsm_reip"

    const-string v8, "improve_ssa_rendering"

    const-string v9, "abscubetlt_esi"

    const-string v9, "subtitle_scale"

    const-string v11, "shortcut_expand_new"

    const-string v12, "remember_selections"

    const-string v14, "rmtvsebp_a"

    const-string v14, "smart_prev"

    const-string v15, "dv_iecetduio"

    const-string v15, "audio_device"

    const/16 v16, 0x4

    const/16 v17, 0x3

    const-string v13, "plugin_whats_app_downloader"

    const-string v10, "lnedotiepcsme_"

    const-string v10, "selection_mode"

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v19

    sparse-switch v19, :sswitch_data_0

    :goto_0
    const/4 v0, -0x1

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "seek_previews_net.2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x5c

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "swaudio_net"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x5b

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "lhteffs"

    const-string v0, "shuffle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x5a

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "shortcut_sleep_timer_new"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/16 v0, 0x59

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "sosrnue_sefiltmry"

    const-string v0, "resume_only_first"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/16 v0, 0x58

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "sync_system_volume"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/16 v0, 0x57

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "log_opensubtitles"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/16 v0, 0x56

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "presetreverb_settings"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/16 v0, 0x55

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "acamhumictb_nlh"

    const-string v0, "cache_thumbnail"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const/16 v0, 0x54

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "quick_zoom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0x53

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "android_40_compatible_mode.2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0x52

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "omxdecoder.alt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0x51

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "keep_screen_on"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0x50

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "rlo_oecrt"

    const-string v0, "force_ltr"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0x4f

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "ciee_batfryd"

    const-string v0, "typeface_dir"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0x4e

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "_an__eboairdunf_itadto"

    const-string v0, "audio_fade_in_on_start"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v0, 0x4d

    goto/16 :goto_1

    :sswitch_10
    const-string v0, ".ittfaetlidase_cmat_lysp"

    const-string v0, "list.last_media_typeface"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v0, 0x4c

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "i_lwsatlpde"

    const-string v0, "allow_edits"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v0, 0x4b

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "shortcut_pip_new"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v0, 0x4a

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "odaiieaneto_de__kn_fs"

    const-string v0, "audio_fade_in_on_seek"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v0, 0x49

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "hcsa_faethiroustt_etrnwep_as_"

    const-string v0, "show_interface_at_the_startup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v0, 0x48

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "shortcut_night_mode_new"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v0, 0x47

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "toggle_on_media_play_button"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v0, 0x46

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "uttmcrde_aokh_elliwbasc_a"

    const-string v0, "hw_audio_track_selectable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v0, 0x45

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "uanaoauoi_degg"

    const-string v0, "audio_language"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v0, 0x44

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "gbeuabnitgullteas"

    const-string v0, "subtitle_language"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v0, 0x43

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "gemdnrbiovr_sor_tpreknee"

    const-string v0, "improve_stroke_rendering"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v0, 0x42

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "playback_key_updown_action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 v0, 0x41

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "audio_delay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/16 v0, 0x40

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "prefer_audio_passthrough_mode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/16 v0, 0x3f

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "htwbplcto_en_iykaleca"

    const-string v0, "playback_wheel_action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/16 v0, 0x3e

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "sf_ttonupbto"

    const-string v0, "soft_buttons"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_0

    :cond_20
    const/16 v0, 0x3d

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "http_user_agent.2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_0

    :cond_21
    const/16 v0, 0x3c

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "shortcut_screenshot_new"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_0

    :cond_22
    const/16 v0, 0x3b

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "omx_video_codecs.3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_0

    :cond_23
    const/16 v0, 0x3a

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "back_to_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_0

    :cond_24
    const/16 v0, 0x39

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "respect_nomedia"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_0

    :cond_25
    const/16 v0, 0x38

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "_itseueputcssdkre_"

    const-string v0, "use_speedup_tricks"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_0

    :cond_26
    const/16 v0, 0x37

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "show_hidden"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_0

    :cond_27
    const/16 v0, 0x36

    goto/16 :goto_1

    :sswitch_27
    const-string v0, "blsicutaech_e_tlw"

    const-string v0, "subtitle_hw_accel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_0

    :cond_28
    const/16 v0, 0x35

    goto/16 :goto_1

    :sswitch_28
    const-string v0, "subtitle_auto_display"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_0

    :cond_29
    const/16 v0, 0x34

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_0

    :cond_2a
    const/16 v0, 0x33

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "l_omursebteiftd"

    const-string v0, "subtitle_folder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_0

    :cond_2b
    const/16 v0, 0x32

    goto/16 :goto_1

    :sswitch_2b
    const-string v0, "virtualizer_settings"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_0

    :cond_2c
    const/16 v0, 0x31

    goto/16 :goto_1

    :sswitch_2c
    const-string v0, "omx_audio_codecs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_0

    :cond_2d
    const/16 v0, 0x30

    goto/16 :goto_1

    :sswitch_2d
    const-string v0, "soft_main_keys"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_0

    :cond_2e
    const/16 v0, 0x2f

    goto/16 :goto_1

    :sswitch_2e
    const-string v0, "grid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_0

    :cond_2f
    const/16 v0, 0x2e

    goto/16 :goto_1

    :sswitch_2f
    const-string v0, "prevnext_to_rewff"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_0

    :cond_30
    const/16 v0, 0x2d

    goto/16 :goto_1

    :sswitch_30
    const-string v0, "shortcuts_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_0

    :cond_31
    const/16 v0, 0x2c

    goto/16 :goto_1

    :sswitch_31
    const-string v0, "_eemotuassr"

    const-string v0, "resume_last"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_0

    :cond_32
    const/16 v0, 0x2b

    goto/16 :goto_1

    :sswitch_32
    const-string v0, "iztg_belseerautqns"

    const-string v0, "equalizer_settings"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_0

    :cond_33
    const/16 v0, 0x2a

    goto/16 :goto_1

    :sswitch_33
    const-string v0, "_ee_sebegtbeloteflisd_eutlthit"

    const-string v0, "delete_subtitle_files_together"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto/16 :goto_0

    :cond_34
    const/16 v0, 0x29

    goto/16 :goto_1

    :sswitch_34
    const-string v0, "ztsus_oteqnltamrigceues_t"

    const-string v0, "custom_equalizer_settings"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto/16 :goto_0

    :cond_35
    const/16 v0, 0x28

    goto/16 :goto_1

    :sswitch_35
    const-string v0, "shortcut_customize_item_new"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto/16 :goto_0

    :cond_36
    const/16 v0, 0x27

    goto/16 :goto_1

    :sswitch_36
    const-string v0, "ualaodcspl_iw"

    const-string v0, "swaudio_local"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_0

    :cond_37
    const/16 v0, 0x26

    goto/16 :goto_1

    :sswitch_37
    const-string v0, "new_tagged_period"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto/16 :goto_0

    :cond_38
    const/16 v0, 0x25

    goto/16 :goto_1

    :sswitch_38
    const-string v0, "shortcuts_flag.3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto/16 :goto_0

    :cond_39
    const/16 v0, 0x24

    goto/16 :goto_1

    :sswitch_39
    const-string v0, "sptnu_ushtleoeoamre__s_rthdihoo"

    const-string v0, "honour_headset_hook_multi_press"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto/16 :goto_0

    :cond_3a
    const/16 v0, 0x23

    goto/16 :goto_1

    :sswitch_3a
    const-string v0, "av_sync"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto/16 :goto_0

    :cond_3b
    const/16 v0, 0x22

    goto/16 :goto_1

    :sswitch_3b
    const-string v0, "audio_effects_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto/16 :goto_0

    :cond_3c
    const/16 v0, 0x21

    goto/16 :goto_1

    :sswitch_3c
    const-string v0, "pessaafredyspe_lt"

    const-string v0, "player_fast_speed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto/16 :goto_0

    :cond_3d
    const/16 v0, 0x20

    goto/16 :goto_1

    :sswitch_3d
    const-string v0, "subtitle_charset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto/16 :goto_0

    :cond_3e
    const/16 v0, 0x1f

    goto/16 :goto_1

    :sswitch_3e
    const-string v0, "swtmmop_iwds_cueopuo"

    const-string v0, "use_custom_popwindow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto/16 :goto_0

    :cond_3f
    const/16 v0, 0x1e

    goto/16 :goto_1

    :sswitch_3f
    const-string v0, "iv_eoirsiap_ttrg_lsi"

    const-string v0, "private_list_is_grid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_0

    :cond_40
    const/16 v0, 0x1d

    goto/16 :goto_1

    :sswitch_40
    const-string v0, "_nwo_bcdo_lrltmtaals_dies"

    const-string v0, "scroll_down_to_last_media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto/16 :goto_0

    :cond_41
    const/16 v0, 0x1c

    goto/16 :goto_1

    :sswitch_41
    const-string v0, "teodv_b"

    const-string v0, "tv_mode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_0

    :cond_42
    const/16 v0, 0x1b

    goto/16 :goto_1

    :sswitch_42
    const-string v0, "_aenr_ct_usetroawbetpt"

    const-string v0, "shortcut_repeat_ab_new"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    goto/16 :goto_0

    :cond_43
    const/16 v0, 0x1a

    goto/16 :goto_1

    :sswitch_43
    const-string v0, "seek_previews"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto/16 :goto_0

    :cond_44
    const/16 v0, 0x19

    goto/16 :goto_1

    :sswitch_44
    const-string v0, ".2popo"

    const-string v0, "loop.2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto/16 :goto_0

    :cond_45
    const/16 v0, 0x18

    goto/16 :goto_1

    :sswitch_45
    const-string v0, "media_buttons"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto/16 :goto_0

    :cond_46
    const/16 v0, 0x17

    goto/16 :goto_1

    :sswitch_46
    const-string v0, "navi_move_interval"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto/16 :goto_0

    :cond_47
    const/16 v0, 0x16

    goto/16 :goto_1

    :sswitch_47
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto/16 :goto_0

    :cond_48
    const/16 v0, 0x15

    goto/16 :goto_1

    :sswitch_48
    const-string v0, "_ealbahett_tydolooduu"

    const-string v0, "bluetooth_audio_delay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto/16 :goto_0

    :cond_49
    const/16 v0, 0x14

    goto/16 :goto_1

    :sswitch_49
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto/16 :goto_0

    :cond_4a
    const/16 v0, 0x13

    goto/16 :goto_1

    :sswitch_4a
    const-string v0, "interface_auto_hide_delay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto/16 :goto_0

    :cond_4b
    const/16 v0, 0x12

    goto/16 :goto_1

    :sswitch_4b
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto/16 :goto_0

    :cond_4c
    const/16 v0, 0x11

    goto/16 :goto_1

    :sswitch_4c
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto/16 :goto_0

    :cond_4d
    const/16 v0, 0x10

    goto/16 :goto_1

    :sswitch_4d
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto/16 :goto_0

    :cond_4e
    const/16 v0, 0xf

    goto/16 :goto_1

    :sswitch_4e
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto/16 :goto_0

    :cond_4f
    const/16 v0, 0xe

    goto/16 :goto_1

    :sswitch_4f
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto/16 :goto_0

    :cond_50
    const/16 v0, 0xd

    goto/16 :goto_1

    :sswitch_50
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    goto/16 :goto_0

    :cond_51
    const/16 v0, 0xc

    goto/16 :goto_1

    :sswitch_51
    const-string v0, "playback_touch_action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto/16 :goto_0

    :cond_52
    const/16 v0, 0xb

    goto/16 :goto_1

    :sswitch_52
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto/16 :goto_0

    :cond_53
    const/16 v0, 0xa

    goto/16 :goto_1

    :sswitch_53
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto/16 :goto_0

    :cond_54
    const/16 v0, 0x9

    goto/16 :goto_1

    :sswitch_54
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    goto/16 :goto_0

    :cond_55
    const/16 v0, 0x8

    goto :goto_1

    :sswitch_55
    const-string v0, "default_swaudio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    goto/16 :goto_0

    :cond_56
    const/4 v0, 0x7

    goto :goto_1

    :sswitch_56
    const-string v0, "i_sdlzdoo_eiimmetv"

    const-string v0, "video_zoom_limited"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    goto/16 :goto_0

    :cond_57
    const/4 v0, 0x6

    goto :goto_1

    :sswitch_57
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    goto/16 :goto_0

    :cond_58
    const/4 v0, 0x5

    goto :goto_1

    :sswitch_58
    const-string v0, "ssa_broken_font_ignore"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    goto/16 :goto_0

    :cond_59
    const/4 v0, 0x4

    goto :goto_1

    :sswitch_59
    const-string v0, "tsmmihesdtrhreoslef_"

    const-string v0, "list.refresh_methods"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    goto/16 :goto_0

    :cond_5a
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_5a
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    goto/16 :goto_0

    :cond_5b
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_5b
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    goto/16 :goto_0

    :cond_5c
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_5c
    const-string v0, "interface_auto_hide"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    goto/16 :goto_0

    :cond_5d
    const/4 v0, 0x0

    :goto_1
    packed-switch v0, :pswitch_data_0

    goto/16 :goto_b

    :pswitch_0
    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, ".entowveiesekesp__2"

    const-string v1, "seek_previews_net.2"

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LV90;->t0:I

    goto/16 :goto_b

    :pswitch_1
    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->j0:Z

    goto/16 :goto_b

    :pswitch_2
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    const/4 v2, 0x0

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "suefhbl"

    const-string v1, "shuffle"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->G0:Z

    goto/16 :goto_b

    :pswitch_3
    move-object/from16 v0, p1

    const/4 v2, 0x0

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "shortcut_sleep_timer_new"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->h1:Z

    goto/16 :goto_b

    :pswitch_4
    move-object/from16 v0, p1

    const/4 v2, 0x0

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "es_uyebmrlinfso_t"

    const-string v1, "resume_only_first"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->X:Z

    goto/16 :goto_b

    :pswitch_5
    invoke-static {}, LV90;->f0()V

    goto/16 :goto_b

    :pswitch_6
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    const/4 v2, 0x0

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "log_opensubtitles"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->W0:Z

    goto/16 :goto_b

    :pswitch_7
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "retspretit_rssgnveebe"

    const-string v1, "presetreverb_settings"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LV90;->b1:Ljava/lang/String;

    goto/16 :goto_b

    :pswitch_8
    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->U0:Z

    goto/16 :goto_b

    :pswitch_9
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    const/4 v2, 0x1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->V:Z

    goto/16 :goto_b

    :pswitch_a
    invoke-static {}, LV90;->a()V

    goto/16 :goto_b

    :pswitch_b
    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "k_eesnncpee_ro"

    const-string v1, "keep_screen_on"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->E0:Z

    goto/16 :goto_b

    :pswitch_c
    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "t_felrtrc"

    const-string v1, "force_ltr"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->y:Z

    goto/16 :goto_b

    :pswitch_d
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "list.last_media_typeface"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LV90;->j:I

    goto/16 :goto_b

    :pswitch_e
    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "eisldlosaw_"

    const-string v1, "allow_edits"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->m:Z

    goto/16 :goto_b

    :pswitch_f
    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "t_tmcu_siphpnrwo"

    const-string v1, "shortcut_pip_new"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->f1:Z

    goto/16 :goto_b

    :pswitch_10
    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "d_toon_asf_i_udtneoara"

    const-string v1, "audio_fade_in_on_start"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, LlV;->A:LM90;

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    const-string v3, "nisaob_undkefa__oee_i"

    const-string v3, "audio_fade_in_on_seek"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5e

    const/16 v18, 0x2

    goto :goto_2

    :cond_5e
    const/16 v18, 0x0

    :goto_2
    or-int v0, v0, v18

    sput v0, LV90;->t:I

    goto/16 :goto_b

    :pswitch_11
    invoke-static {}, LV90;->D()Z

    move-result v0

    sput-boolean v0, LV90;->C0:Z

    goto/16 :goto_b

    :pswitch_12
    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "shortcut_night_mode_new"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->j1:Z

    goto/16 :goto_b

    :pswitch_13
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    const/4 v2, 0x0

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "toggle_on_media_play_button"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->m0:Z

    goto/16 :goto_b

    :pswitch_14
    invoke-static {}, LV90;->p()Z

    move-result v0

    sput-boolean v0, LV90;->B0:Z

    goto/16 :goto_b

    :pswitch_15
    const-string v0, "gdg_iebouanaal"

    const-string v0, "audio_language"

    sget-object v1, LV90;->N0:[Ljava/util/Locale;

    invoke-static {v0, v1}, LV90;->x(Ljava/lang/String;[Ljava/util/Locale;)[Ljava/util/Locale;

    move-result-object v0

    sput-object v0, LV90;->L0:[Ljava/util/Locale;

    goto/16 :goto_b

    :pswitch_16
    const-string v0, "ggiabettts_eunalu"

    const-string v0, "subtitle_language"

    invoke-static {}, LV90;->i()[Ljava/util/Locale;

    move-result-object v1

    invoke-static {v0, v1}, LV90;->x(Ljava/lang/String;[Ljava/util/Locale;)[Ljava/util/Locale;

    move-result-object v0

    sput-object v0, LV90;->M0:[Ljava/util/Locale;

    goto/16 :goto_b

    :pswitch_17
    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "eigir_nspnrdo_omtrekepev"

    const-string v1, "improve_stroke_rendering"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->p0:Z

    goto/16 :goto_b

    :pswitch_18
    move-object/from16 v0, p1

    const/4 v2, 0x1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LV90;->a0:I

    goto/16 :goto_b

    :pswitch_19
    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "audio_delay"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    sput v0, LV90;->P:I

    goto/16 :goto_b

    :pswitch_1a
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "uo_maed__ttseioprhgsrpfrudaeh"

    const-string v1, "prefer_audio_passthrough_mode"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->R:Z

    goto/16 :goto_b

    :pswitch_1b
    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LV90;->b0:I

    goto/16 :goto_b

    :pswitch_1c
    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "pssenahr.egt_2ut_"

    const-string v1, "http_user_agent.2"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5f

    goto :goto_3

    :cond_5f
    invoke-static {}, LV90;->h()Ljava/lang/String;

    move-result-object v0

    :goto_3
    sput-object v0, LV90;->q:Ljava/lang/String;

    goto/16 :goto_b

    :pswitch_1d
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "csom__ntsneoerwcruthhst"

    const-string v1, "shortcut_screenshot_new"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->l1:Z

    goto/16 :goto_b

    :pswitch_1e
    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "back_to_list"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->F0:Z

    goto/16 :goto_b

    :pswitch_1f
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    const/4 v2, 0x1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->v0:Z

    goto/16 :goto_b

    :pswitch_20
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    const/4 v2, 0x0

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "use_speedup_tricks"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->J0:Z

    goto/16 :goto_b

    :pswitch_21
    move-object/from16 v0, p1

    const/4 v2, 0x0

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "sdeiohdwh_o"

    const-string v1, "show_hidden"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->w0:Z

    sget-object v0, LlV;->y:LlV;

    sget-boolean v3, LV90;->w0:Z

    const-string v4, "show_hidden_files"

    invoke-virtual {v0, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_b

    :pswitch_22
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "tesicbbclwath_elu"

    const-string v1, "subtitle_hw_accel"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->s:Z

    goto/16 :goto_b

    :pswitch_23
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    const/4 v2, 0x1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "ttuollbsyuats_epdbi_i"

    const-string v1, "subtitle_auto_display"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->p:Z

    goto/16 :goto_b

    :pswitch_24
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    const/4 v2, 0x1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "detio"

    const-string v1, "video"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->S:Z

    goto/16 :goto_b

    :pswitch_25
    invoke-static {}, LV90;->e0()V

    goto/16 :goto_b

    :pswitch_26
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "virtualizer_settings"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LV90;->d1:Ljava/lang/String;

    goto/16 :goto_b

    :pswitch_27
    sget-boolean v0, LlV;->B:Z

    if-eqz v0, :cond_6a

    invoke-static {}, LV90;->v()J

    move-result-wide v0

    invoke-static {}, LV90;->u()J

    move-result-wide v2

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->i0(J)V

    goto/16 :goto_b

    :pswitch_28
    invoke-static {}, LV90;->V()V

    goto/16 :goto_b

    :pswitch_29
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "grid"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->l:Z

    goto/16 :goto_b

    :pswitch_2a
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    const/4 v2, 0x0

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "prevnext_to_rewff"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->l0:Z

    goto/16 :goto_b

    :pswitch_2b
    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "hlod_cuepnaerbsst"

    const-string v1, "shortcuts_enabled"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->T:Z

    goto/16 :goto_b

    :pswitch_2c
    invoke-static {}, LV90;->d0()V

    goto/16 :goto_b

    :pswitch_2d
    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "ae_resgustnitleqti"

    const-string v1, "equalizer_settings"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LV90;->Z0:Ljava/lang/String;

    goto/16 :goto_b

    :pswitch_2e
    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "ebsle_efttuershltiel_stie_dotg"

    const-string v1, "delete_subtitle_files_together"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->o:Z

    goto/16 :goto_b

    :pswitch_2f
    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "custom_equalizer_settings"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LV90;->a1:Ljava/lang/String;

    goto/16 :goto_b

    :pswitch_30
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "u_cmwstzeceirtuhn_otse_iomm"

    const-string v1, "shortcut_customize_item_new"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->k1:Z

    goto/16 :goto_b

    :pswitch_31
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    const/4 v2, 0x0

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->i0:Z

    goto/16 :goto_b

    :pswitch_32
    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "_regopagioetwen_d"

    const-string v1, "new_tagged_period"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_60

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/32 v2, 0x5265c00

    const-wide/32 v2, 0x5265c00

    mul-long v0, v0, v2

    goto :goto_4

    :catch_0
    :cond_60
    const-wide/32 v0, 0x240c8400

    :goto_4
    sput-wide v0, LV90;->n:J

    goto/16 :goto_b

    :pswitch_33
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    const/4 v1, -0x1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v2, "sro3lb_uthfsg.tc"

    const-string v2, "shortcuts_flag.3"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LV90;->e1:I

    goto/16 :goto_b

    :pswitch_34
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "_rooopblthtuhshierdak_o_usmesne"

    const-string v1, "honour_headset_hook_multi_press"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->n0:Z

    goto/16 :goto_b

    :pswitch_35
    move-object/from16 v0, p1

    const/4 v2, 0x1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "tncays_"

    const-string v1, "av_sync"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->u:Z

    goto/16 :goto_b

    :pswitch_36
    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "audio_effects_enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->Y0:Z

    goto/16 :goto_b

    :pswitch_37
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "pp_rtaeepfyeas_sd"

    const-string v1, "player_fast_speed"

    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    sput v0, LV90;->n1:F

    goto/16 :goto_b

    :pswitch_38
    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v2, ""

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_61

    sput-object v0, LV90;->o0:Ljava/lang/String;

    goto/16 :goto_b

    :cond_61
    const/4 v0, 0x0

    sput-object v0, LV90;->o0:Ljava/lang/String;

    goto/16 :goto_b

    :pswitch_39
    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "use_custom_popwindow"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    goto/16 :goto_b

    :pswitch_3a
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "ieiag_rlrts_di_ttspi"

    const-string v1, "private_list_is_grid"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->o1:Z

    goto/16 :goto_b

    :pswitch_3b
    move-object/from16 v0, p1

    const/4 v2, 0x1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->r:Z

    goto/16 :goto_b

    :pswitch_3c
    const/4 v2, 0x1

    invoke-static {}, LV90;->K()Z

    move-result v0

    sput-boolean v0, Lvs;->k:Z

    if-eqz v0, :cond_62

    sput-boolean v2, Lvs;->g:Z

    goto :goto_5

    :cond_62
    invoke-static {}, Lvs;->c()Z

    move-result v0

    sput-boolean v0, Lvs;->g:Z

    :goto_5
    invoke-static {}, LV90;->f0()V

    goto/16 :goto_b

    :pswitch_3d
    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "shortcut_repeat_ab_new"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->i1:Z

    goto/16 :goto_b

    :pswitch_3e
    invoke-static {}, LV90;->B()Z

    move-result v0

    sput-boolean v0, LV90;->s0:Z

    goto/16 :goto_b

    :pswitch_3f
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    const/4 v2, 0x0

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "loop.2"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LV90;->H0:I

    goto/16 :goto_b

    :pswitch_40
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "o_sibsuamtted"

    const-string v1, "media_buttons"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->k0:Z

    goto/16 :goto_b

    :pswitch_41
    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "navi_move_interval"

    const/16 v2, 0xa

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    sput v0, LV90;->D0:I

    goto/16 :goto_b

    :pswitch_42
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LV90;->h:I

    goto/16 :goto_b

    :pswitch_43
    invoke-static {}, LV90;->a0()V

    goto/16 :goto_b

    :pswitch_44
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    sget-object v1, LlV;->A:LM90;

    const v2, 0x7f050009

    invoke-virtual {v1, v2, v3}, LM90;->c(ILjava/lang/String;)Z

    move-result v1

    sput-boolean v1, LV90;->N:Z

    if-eqz v1, :cond_63

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "orvmlve_emo"

    const-string v1, "over_volume"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LV90;->O:I

    goto/16 :goto_b

    :cond_63
    const/4 v2, 0x0

    sput v2, LV90;->O:I

    goto/16 :goto_b

    :pswitch_45
    move-object/from16 v0, p1

    const/4 v2, 0x0

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LV90;->B1:I

    goto/16 :goto_b

    :pswitch_46
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LV90;->c1:Ljava/lang/String;

    goto/16 :goto_b

    :pswitch_47
    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->r0:Z

    goto/16 :goto_b

    :pswitch_48
    move-object/from16 v0, p1

    const/4 v1, 0x1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0, v6, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->K0:Z

    goto/16 :goto_b

    :pswitch_49
    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, v7, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->v:Z

    goto/16 :goto_b

    :pswitch_4a
    const/4 v1, 0x0

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0, v8, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->q0:Z

    goto/16 :goto_b

    :pswitch_4b
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v9, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    sput v0, LV90;->w:F

    goto/16 :goto_b

    :pswitch_4c
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LV90;->Z:I

    goto/16 :goto_b

    :pswitch_4d
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    invoke-interface {v0, v11, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->g1:Z

    goto/16 :goto_b

    :pswitch_4e
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    const/4 v1, 0x1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0, v12, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->Y:Z

    goto/16 :goto_b

    :pswitch_4f
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    const/4 v1, 0x1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0, v14, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->I0:Z

    goto/16 :goto_b

    :pswitch_50
    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->h0:Z

    goto/16 :goto_b

    :pswitch_51
    invoke-static {}, LV90;->P()Z

    move-result v0

    sput-boolean v0, LV90;->U:Z

    goto/16 :goto_b

    :pswitch_52
    const/4 v1, -0x1

    const/4 v2, 0x2

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    invoke-interface {v0, v15, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_1

    :goto_6
    const/16 v17, -0x1

    goto :goto_7

    :sswitch_5d
    const-string v3, "iodAoA"

    const-string v3, "AAudio"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    goto :goto_6

    :sswitch_5e
    const-string v3, "Java AudioTrack"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    goto :goto_6

    :cond_64
    const/16 v17, 0x2

    goto :goto_7

    :sswitch_5f
    const-string v3, "Native AudioTrack"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    goto :goto_6

    :cond_65
    const/16 v17, 0x1

    goto :goto_7

    :sswitch_60
    const-string v3, "OpenSL"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    goto :goto_6

    :cond_66
    const/16 v17, 0x0

    :cond_67
    :goto_7
    packed-switch v17, :pswitch_data_1

    goto :goto_8

    :pswitch_53
    const/16 v13, 0x8

    goto :goto_9

    :pswitch_54
    const/4 v13, 0x1

    goto :goto_9

    :pswitch_55
    const/4 v13, 0x2

    goto :goto_9

    :cond_68
    :goto_8
    :pswitch_56
    const/4 v13, 0x4

    :goto_9
    invoke-static {v13}, Lcom/mxtech/videoplayer/L;->setPreferredAudioDevice(I)V

    goto :goto_b

    :pswitch_57
    const/4 v1, 0x1

    invoke-static {v1}, Lcom/mxtech/videoplayer/L;->y(Z)V

    goto :goto_b

    :pswitch_58
    invoke-static {}, LV90;->c0()V

    goto :goto_b

    :pswitch_59
    move-object/from16 v0, p1

    const/4 v1, 0x1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0, v13, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->X0:Z

    if-eqz v0, :cond_69

    const-string v0, "on"

    goto :goto_a

    :cond_69
    const-string v0, "fof"

    const-string v0, "off"

    :goto_a
    new-instance v1, Ldt0;

    sget-object v2, Lay0;->b:Lay0$a;

    const-string v3, "statusDownloaderSwitchClicked"

    invoke-direct {v1, v3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v2, v1, Ldt0;->b:Ljava/util/HashMap;

    const-string v3, "switch"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    goto :goto_b

    :pswitch_5a
    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, v10, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->i:Z

    goto :goto_b

    :pswitch_5b
    move-object/from16 v0, p1

    move-object/from16 v0, p1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LV90;->A1:Z

    :cond_6a
    :goto_b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7f021db4 -> :sswitch_5c
        -0x7ec5678a -> :sswitch_5b
        -0x78724a51 -> :sswitch_5a
        -0x7810f302 -> :sswitch_59
        -0x759b5aaa -> :sswitch_58
        -0x6feb5d21 -> :sswitch_57
        -0x6ee3ad8e -> :sswitch_56
        -0x6c27680c -> :sswitch_55
        -0x6ba50517 -> :sswitch_54
        -0x675d7aa7 -> :sswitch_53
        -0x64f4f3ec -> :sswitch_52
        -0x6308a126 -> :sswitch_51
        -0x6244b99d -> :sswitch_50
        -0x60de7ab9 -> :sswitch_4f
        -0x5f93952a -> :sswitch_4e
        -0x5d321a6b -> :sswitch_4d
        -0x5a16e667 -> :sswitch_4c
        -0x5709ba22 -> :sswitch_4b
        -0x544cea30 -> :sswitch_4a
        -0x5146cdc2 -> :sswitch_49
        -0x50cd7437 -> :sswitch_48
        -0x4ba78a0b -> :sswitch_47
        -0x45d17766 -> :sswitch_46
        -0x44ca4dda -> :sswitch_45
        -0x41644c98 -> :sswitch_44
        -0x3fa8406e -> :sswitch_43
        -0x3998fc93 -> :sswitch_42
        -0x38e35ac0 -> :sswitch_41
        -0x339de8ec -> :sswitch_40
        -0x30f9b42a -> :sswitch_3f
        -0x2b360a15 -> :sswitch_3e
        -0x29d543db -> :sswitch_3d
        -0x2831a53e -> :sswitch_3c
        -0x2797f165 -> :sswitch_3b
        -0x25f6df9b -> :sswitch_3a
        -0x2228c1e8 -> :sswitch_39
        -0x1f8aca3d -> :sswitch_38
        -0x19a20c6b -> :sswitch_37
        -0x192b0f22 -> :sswitch_36
        -0x149f2477 -> :sswitch_35
        -0xd214982 -> :sswitch_34
        -0xcc8888b -> :sswitch_33
        -0x9dac510 -> :sswitch_32
        -0x4b96898 -> :sswitch_31
        -0x34c5e11 -> :sswitch_30
        -0x13c59e7 -> :sswitch_2f
        0x308b46 -> :sswitch_2e
        0x220cee5 -> :sswitch_2d
        0x225d56b -> :sswitch_2c
        0x3063879 -> :sswitch_2b
        0x42c8275 -> :sswitch_2a
        0x6b0147b -> :sswitch_29
        0x87402f9 -> :sswitch_28
        0xbaf91ff -> :sswitch_27
        0xcc8d92c -> :sswitch_26
        0x118d9ef5 -> :sswitch_25
        0x13842d4a -> :sswitch_24
        0x1564048a -> :sswitch_23
        0x15809d6b -> :sswitch_22
        0x1972f860 -> :sswitch_21
        0x21e0b16c -> :sswitch_20
        0x232e906c -> :sswitch_1f
        0x2541eb3e -> :sswitch_1e
        0x296735c6 -> :sswitch_1d
        0x2defffda -> :sswitch_1c
        0x321b7bf4 -> :sswitch_1b
        0x38965f2c -> :sswitch_1a
        0x3960939f -> :sswitch_19
        0x3b2d19a1 -> :sswitch_18
        0x3cabe243 -> :sswitch_17
        0x3fd4c86d -> :sswitch_16
        0x40f32e64 -> :sswitch_15
        0x41f7456b -> :sswitch_14
        0x44c16af8 -> :sswitch_13
        0x4b7dc3ff -> :sswitch_12
        0x5004ff33 -> :sswitch_11
        0x50b5f20b -> :sswitch_10
        0x5372b7e2 -> :sswitch_f
        0x5958c8e5 -> :sswitch_e
        0x5b18f096 -> :sswitch_d
        0x5d3f0e58 -> :sswitch_c
        0x60480265 -> :sswitch_b
        0x614dc73f -> :sswitch_a
        0x642062e5 -> :sswitch_9
        0x6684006f -> :sswitch_8
        0x6a691331 -> :sswitch_7
        0x6d89f296 -> :sswitch_6
        0x72793086 -> :sswitch_5
        0x76d983af -> :sswitch_4
        0x785c6445 -> :sswitch_3
        0x7b8546f9 -> :sswitch_2
        0x7c1c7bd0 -> :sswitch_1
        0x7cf46934 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_27
        :pswitch_1d
        :pswitch_1c
        :pswitch_28
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_10
        :pswitch_57
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_28
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x72d74dbd -> :sswitch_60
        -0x2ff4a542 -> :sswitch_5f
        -0x27afac2d -> :sswitch_5e
        0x72b5ac15 -> :sswitch_5d
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
    .end packed-switch
.end method
