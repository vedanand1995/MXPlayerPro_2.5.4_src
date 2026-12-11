.class public final synthetic LmK0;
.super Ljava/lang/Object;

# interfaces
.implements LG80;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lwf;


# direct methods
.method public synthetic constructor <init>(Lwf;I)V
    .locals 0

    iput p2, p0, LmK0;->d:I

    iput-object p1, p0, LmK0;->e:Lwf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x1

    iget v3, v1, LmK0;->d:I

    packed-switch v3, :pswitch_data_0

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, LmK0;->e:Lwf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SSsiTCsO_TN_altETgTM.SAgACOsngomdU_S_.DERACTCaOdoD_.rOS_SAcmSocP_e.oA."

    const-string v2, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"

    invoke-static {v0, v2}, LXK0;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/Map;

    return-void

    :pswitch_0
    iget-object v3, v1, LmK0;->e:Lwf;

    move-object/from16 v4, p1

    check-cast v4, Landroid/os/Bundle;

    iget-object v11, v3, Lwf;->a:Landroid/content/Context;

    iget-object v12, v3, Lwf;->f:LI31;

    iget-object v8, v3, Lwf;->c:Lto0;

    iget-object v9, v3, Lwf;->j:LhO0;

    iget-object v10, v3, Lwf;->g:LKK0;

    new-instance v3, LKU0;

    move-object v5, v3

    move-object v6, v11

    move-object v7, v12

    move-object v7, v12

    invoke-direct/range {v5 .. v10}, LKU0;-><init>(Landroid/content/Context;LI31;Lto0;LhO0;LKK0;)V

    const-string v5, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const-string v6, "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    if-nez v5, :cond_0

    if-eqz v6, :cond_d

    :cond_0
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v8, "natmel__ldattacsccaiasty._n"

    const-string v8, ".client_cast_analytics_data"

    invoke-static {v7, v8}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v13, 0x0

    cmp-long v4, v9, v13

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    iput v4, v3, LKU0;->f:I

    invoke-static {v11}, Lhz0;->b(Landroid/content/Context;)V

    invoke-static {}, Lhz0;->a()Lhz0;

    move-result-object v4

    sget-object v9, Lye;->e:Lye;

    invoke-virtual {v4, v9}, Lhz0;->c(Lye;)Lfz0;

    move-result-object v4

    const-string v9, "CAST_SENDER_SDK"

    const-string v10, "proto"

    new-instance v15, LCw;

    invoke-direct {v15, v10}, LCw;-><init>(Ljava/lang/String;)V

    sget-object v10, Lf6;->t:Lf6;

    invoke-virtual {v4, v9, v15, v10}, Lfz0;->a(Ljava/lang/String;LCw;LPy0;)Lgz0;

    move-result-object v4

    iput-object v4, v3, LKU0;->e:Laz0;

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v8, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    if-eqz v5, :cond_2

    const-string v5, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR"

    const-string v8, "IIESoODNOnoD_iSTdtE_e_gScRlCScOHrS_.o.ASC_.ESoNTdCN_ATsI.AYgUoAOENmGAas_PmOTaSA_.TCgR"

    const-string v8, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lpv0;->a()Lpv0$a;

    move-result-object v8

    new-instance v9, LI21;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LI21;->d:Ljava/lang/Object;

    iput-object v9, v8, Lpv0$a;->a:LUi0;

    new-array v2, v2, [Lcom/google/android/gms/common/Feature;

    sget-object v5, LeN0;->c:Lcom/google/android/gms/common/Feature;

    aput-object v5, v2, v0

    iput-object v2, v8, Lpv0$a;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v0, v8, Lpv0$a;->b:Z

    const/16 v2, 0x20ea

    iput v2, v8, Lpv0$a;->d:I

    invoke-virtual {v8}, Lpv0$a;->a()LwI0;

    move-result-object v2

    invoke-virtual {v12, v0, v2}, Lcom/google/android/gms/common/api/b;->c(ILwI0;)Lna1;

    move-result-object v0

    new-instance v2, LxX;

    invoke-direct {v2, v4, v7, v3}, LxX;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;LKU0;)V

    invoke-virtual {v0, v2}, Lna1;->f(LG80;)Lna1;

    :cond_2
    if-eqz v6, :cond_c

    invoke-static {v4}, LOd0;->i(Ljava/lang/Object;)V

    sget-object v0, LT71;->i:LcU;

    const-class v2, LT71;

    monitor-enter v2

    :try_start_0
    sget-object v0, LT71;->k:LT71;

    if-nez v0, :cond_3

    new-instance v0, LT71;

    invoke-direct {v0, v4, v7, v3}, LT71;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;LKU0;)V

    sput-object v0, LT71;->k:LT71;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_3
    :goto_1
    sget-object v0, LT71;->k:LT71;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, v0, LT71;->b:Landroid/content/SharedPreferences;

    const-string v4, "feature_usage_sdk_version"

    const/4 v5, 0x0

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "umu_nbsaaf_ereeectgagepaka"

    const-string v8, "feature_usage_package_name"

    invoke-interface {v2, v8, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v9, v0, LT71;->f:Ljava/util/HashSet;

    invoke-virtual {v9}, Ljava/util/HashSet;->clear()V

    iget-object v10, v0, LT71;->g:Ljava/util/HashSet;

    invoke-virtual {v10}, Ljava/util/HashSet;->clear()V

    iput-wide v13, v0, LT71;->h:J

    sget-object v11, LT71;->j:Ljava/lang/String;

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v12, "feature_usage_timestamp_"

    const-string v15, "asegisbe_uttlom_tuta_rrf_paeee"

    const-string v15, "feature_usage_last_report_time"

    iget-object v13, v0, LT71;->c:Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_5

    :cond_4
    const-wide/16 v5, 0x0

    invoke-interface {v2, v15, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    iput-wide v13, v0, LT71;->h:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5

    const-wide/16 v13, 0x0

    invoke-interface {v2, v11, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    cmp-long v17, v15, v13

    if-eqz v17, :cond_6

    sub-long v15, v4, v15

    const-wide/32 v17, 0x48190800

    cmp-long v19, v15, v17

    if-lez v19, :cond_6

    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-string v15, "auoateptr_erersumtmre_pg_ttdee_tesufiea_f"

    const-string v15, "feature_usage_timestamp_reported_feature_"

    invoke-virtual {v11, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    const/16 v13, 0x29

    if-eqz v15, :cond_7

    invoke-virtual {v11, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    :try_start_1
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Li11;->c(I)Li11;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    sget-object v11, Li11;->e:Li11;

    :goto_3
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const-string v14, "feature_usage_timestamp_detected_feature_"

    invoke-virtual {v11, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v11, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    :try_start_2
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Li11;->c(I)Li11;

    move-result-object v11
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    sget-object v11, Li11;->e:Li11;

    :goto_4
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v6}, LT71;->b(Ljava/util/HashSet;)V

    iget-object v2, v0, LT71;->e:LpS0;

    invoke-static {v2}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v2, v0, LT71;->d:LKJ;

    invoke-static {v2}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v2, v0, LT71;->e:LpS0;

    iget-object v0, v0, LT71;->d:LKJ;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_9
    :goto_5
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v5, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, LT71;->b(Ljava/util/HashSet;)V

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v8, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_7
    sget-object v0, Li11;->r:Li11;

    invoke-static {v0}, LT71;->a(Li11;)V

    goto :goto_9

    :goto_8
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_c
    :goto_9
    sget-object v0, LJ51;->p:LJ51;

    if-nez v0, :cond_d

    new-instance v0, LJ51;

    invoke-direct {v0, v3, v7}, LJ51;-><init>(LKU0;Ljava/lang/String;)V

    sput-object v0, LJ51;->p:LJ51;

    :cond_d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
