.class public final Lbe0;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LlV;->y:LlV;

    const/4 v2, 0x0

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x6

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    const-string p0, "A_sOI__TRRYMODUNLYAWEHWDCSREA_NK_E_LP_ON_EEDES"

    const-string p0, "KEY_NEW_PLAYER_UI_MORE_RED_DOT_SHOWN_LANDSCAPE"

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    const-string p0, "YT_mI_ETT_EERDP_SWD_REUMPRKAY_N_EO_RROHAILONW"

    const-string p0, "KEY_NEW_PLAYER_UI_MORE_RED_DOT_SHOWN_PORTRAIT"

    :goto_0
    const/4 v1, 0x0

    move v2, v1

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static b(LlV;)Landroid/content/SharedPreferences;
    .locals 3

    const/4 v2, 0x5

    const-string v0, "mx_play_ad"

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v2, 0x6

    return-object p0
.end method

.method public static c()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x3

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, 0x7

    const-string v1, "emauosnkgro_eiliryn_t"

    const-string v1, "key_terminal_song_uri"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    return-object v0
.end method

.method public static d()I
    .locals 4

    const/4 v3, 0x7

    sget-object v0, LlV;->y:LlV;

    const/4 v3, 0x3

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, 0x6

    const-string v1, "key_show_playlist"

    const/16 v2, 0xd

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x2

    return v0
.end method

.method public static e([I)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    const/4 v4, 0x4

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x4

    if-ge v2, v1, :cond_0

    aget v3, p0, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v3, ","

    const/4 v4, 0x3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    sget-object p0, LlV;->y:LlV;

    invoke-static {p0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v4, 0x2

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v4, 0x5

    const-string v1, "key_cloud_drive_sort"

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v4, 0x6

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static f()V
    .locals 4

    const/4 v3, 0x5

    sget-object v0, LlV;->y:LlV;

    const/4 v3, 0x1

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v3, 0x4

    const-string v1, "lisnsbrip_iwikwmoael_nedyloef_"

    const-string v1, "key_all_file_permission_window"

    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v3, 0x2

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v3, 0x4

    return-void
.end method

.method public static g(IZ)V
    .locals 3

    const/4 v2, 0x5

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x5

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x5

    if-ne p0, v1, :cond_0

    const-string v1, "KEY_MORE_MENU_AUDIO_RED_DOT_SHOWN_LANDSCAPE"

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    const-string v1, "UMUOODbTTARAEO_YTIORNNSEEIO_K_MPD__EH_RWD_"

    const-string v1, "KEY_MORE_MENU_AUDIO_RED_DOT_SHOWN_PORTRAIT"

    :goto_0
    const/4 v2, 0x1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x7

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p1, :cond_1

    invoke-static {p0}, Lbe0;->a(I)Z

    move-result p1

    const/4 v2, 0x2

    if-nez p1, :cond_1

    const/4 p1, 0x2

    const/4 p1, 0x1

    const/4 v2, 0x5

    invoke-static {p0, p1}, Lbe0;->m(IZ)V

    :cond_1
    const/4 v2, 0x4

    return-void
.end method

.method public static h(IZ)V
    .locals 3

    const/4 v2, 0x7

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x5

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    const-string v1, "KEY_MORE_MENU_HW_DECODER_RED_DOT_SHOWN_LANDSCAPE"

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "D__CA_EtDDEUEO_S_HYOIKTERR_OOEEMMDHWNRT_RN_RTOW"

    const-string v1, "KEY_MORE_MENU_HW_DECODER_RED_DOT_SHOWN_PORTRAIT"

    :goto_0
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x6

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    const/4 v2, 0x5

    invoke-static {p0}, Lbe0;->a(I)Z

    move-result p1

    const/4 v2, 0x6

    if-nez p1, :cond_1

    const/4 v2, 0x4

    const/4 p1, 0x1

    const/4 v2, 0x2

    invoke-static {p0, p1}, Lbe0;->m(IZ)V

    :cond_1
    const/4 v2, 0x5

    return-void
.end method

.method public static i(IZ)V
    .locals 3

    sget-object v0, LlV;->y:LlV;

    const/4 v2, 0x4

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x5

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    const-string v1, "OPED_ORAp_NP_NE_MOWUYCNS_R_DLETMKPEDSEIA_"

    const-string v1, "KEY_MORE_MENU_PIP_RED_DOT_SHOWN_LANDSCAPE"

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const-string v1, "KEY_MORE_MENU_PIP_RED_DOT_SHOWN_PORTRAIT"

    :goto_0
    const/4 v2, 0x0

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x7

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lbe0;->a(I)Z

    move-result p1

    const/4 v2, 0x7

    if-nez p1, :cond_1

    const/4 v2, 0x7

    const/4 p1, 0x1

    const/4 v2, 0x4

    invoke-static {p0, p1}, Lbe0;->m(IZ)V

    :cond_1
    const/4 v2, 0x6

    return-void
.end method

.method public static j(IZ)V
    .locals 3

    const/4 v2, 0x4

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x3

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x7

    const/4 v1, 0x2

    const/4 v2, 0x2

    if-ne p0, v1, :cond_0

    const-string v1, "WYY_KRODMtNAEPEDSTSNC_IELOMS_AHOLA_RT_PDEUE_LN"

    const-string v1, "KEY_MORE_MENU_PLAYLIST_RED_DOT_SHOWN_LANDSCAPE"

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "KEY_MORE_MENU_PLAYLIST_RED_DOT_SHOWN_PORTRAIT"

    :goto_0
    const/4 v2, 0x1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x6

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v2, 0x4

    if-eqz p1, :cond_1

    const/4 v2, 0x2

    invoke-static {p0}, Lbe0;->a(I)Z

    move-result p1

    const/4 v2, 0x7

    if-nez p1, :cond_1

    const/4 v2, 0x0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lbe0;->m(IZ)V

    :cond_1
    const/4 v2, 0x1

    return-void
.end method

.method public static k(IZ)V
    .locals 3

    const/4 v2, 0x1

    sget-object v0, LlV;->y:LlV;

    const/4 v2, 0x6

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x2

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    const-string v1, "KEY_MORE_MENU_SUBTITLE_RED_DOT_SHOWN_LANDSCAPE"

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const-string v1, "KSsUT_EER_ETLMAORHMROET_DBOPUSRNT_I_NYWDOT_IE"

    const-string v1, "KEY_MORE_MENU_SUBTITLE_RED_DOT_SHOWN_PORTRAIT"

    :goto_0
    const/4 v2, 0x7

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v2, 0x6

    if-eqz p1, :cond_1

    const/4 v2, 0x3

    invoke-static {p0}, Lbe0;->a(I)Z

    move-result p1

    const/4 v2, 0x2

    if-nez p1, :cond_1

    const/4 v2, 0x1

    const/4 p1, 0x1

    const/4 v2, 0x1

    invoke-static {p0, p1}, Lbe0;->m(IZ)V

    :cond_1
    return-void
.end method

.method public static l(IZ)V
    .locals 3

    const/4 v2, 0x6

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x2

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    const-string v1, "CZ_mAP_DMOWHUE_YANRONEO_NS_ORMLSEEEMDO_T_K"

    const-string v1, "KEY_MORE_MENU_ZOOM_RED_DOT_SHOWN_LANDSCAPE"

    goto :goto_0

    :cond_0
    const-string v1, "_D_EoINTTTEEORMEO_AO_MMRORSU_ZYP_KOWON_RD"

    const-string v1, "KEY_MORE_MENU_ZOOM_RED_DOT_SHOWN_PORTRAIT"

    :goto_0
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0}, Lbe0;->a(I)Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, p1}, Lbe0;->m(IZ)V

    :cond_1
    return-void
.end method

.method public static m(IZ)V
    .locals 3

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x4

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-ne p0, v1, :cond_0

    const/4 v2, 0x7

    const-string p0, "_PDNEbSSRIDCUH_LMWY_OEPALAOERTN___OK_DEWY_RNEE"

    const-string p0, "KEY_NEW_PLAYER_UI_MORE_RED_DOT_SHOWN_LANDSCAPE"

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    const-string p0, "KEY_NEW_PLAYER_UI_MORE_RED_DOT_SHOWN_PORTRAIT"

    :goto_0
    const/4 v2, 0x6

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v2, 0x4

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static n()V
    .locals 4

    const/4 v3, 0x6

    sget-object v0, LlV;->y:LlV;

    const/4 v3, 0x1

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, 0x4

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v3, 0x6

    const-string v1, "key_show_set_as_ringtone_new_local_music_page"

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x5

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v3, 0x6

    return-void
.end method

.method public static o()V
    .locals 4

    const/4 v3, 0x2

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, 0x2

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v3, 0x4

    const-string v1, "dw_yhubkocvi_umeesooo_tslrc__mea_"

    const-string v1, "key_save_to_cloud_show_music_more"

    const/4 v3, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v3, 0x2

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static p(Z)V
    .locals 3

    const/4 v2, 0x4

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x7

    const-string v1, "key_show_music_bar_permanently"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
