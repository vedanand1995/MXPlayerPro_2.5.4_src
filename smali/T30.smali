.class public final LT30;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LF1;Lcom/google/android/gms/internal/consent_sdk/zzg;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LT30;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT30;->e:Ljava/lang/Object;

    iput-object p2, p0, LT30;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LT30;->d:I

    iput-object p1, p0, LT30;->k:Ljava/lang/Object;

    iput-object p3, p0, LT30;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, LT30;->e:Ljava/lang/Object;

    iget-object v2, v1, LT30;->k:Ljava/lang/Object;

    iget v3, v1, LT30;->d:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/zzg;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()LMC;

    check-cast v0, LF1;

    sget v2, LuH0;->a:I

    iget-object v0, v0, LF1;->e:Ljava/lang/Object;

    check-cast v0, LG1;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    check-cast v2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v2, v2, LBW0;->E:LcZ0;

    invoke-static {v2}, LBW0;->i(LyU0;)V

    check-cast v0, LbC;

    invoke-virtual {v2}, LRS0;->z()V

    invoke-virtual {v2}, LyU0;->A()V

    iget-object v3, v2, LcZ0;->p:LbC;

    if-eq v0, v3, :cond_1

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v4, "tnseteac srrtE.aevlorIepdyetn"

    const-string v4, "EventInterceptor already set."

    invoke-static {v4, v3}, LOd0;->k(Ljava/lang/String;Z)V

    :cond_1
    iput-object v0, v2, LcZ0;->p:LbC;

    return-void

    :pswitch_1
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzq;

    check-cast v2, Lm01;

    iget-object v3, v2, Lm01;->p:LAT0;

    iget-object v4, v2, Lv5;->e:Ljava/lang/Object;

    check-cast v4, LBW0;

    if-nez v3, :cond_2

    iget-object v0, v4, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v2, "Failed to send consent settings to service"

    iget-object v0, v0, LhU0;->r:LaU0;

    invoke-virtual {v0, v2}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-interface {v3, v0}, LAT0;->y1(Lcom/google/android/gms/measurement/internal/zzq;)V

    invoke-virtual {v2}, Lm01;->K()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v2, v4, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const-string v3, "Failed to send consent settings to the service"

    iget-object v2, v2, LhU0;->r:LaU0;

    invoke-virtual {v2, v3, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_2
    const-string v3, "da_mip"

    const-string v3, "app_id"

    check-cast v2, LcZ0;

    invoke-virtual {v2}, LRS0;->z()V

    invoke-virtual {v2}, LyU0;->A()V

    check-cast v0, Landroid/os/Bundle;

    const-string v4, "nema"

    const-string v4, "name"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "rgnioi"

    const-string v4, "origin"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, LOd0;->e(Ljava/lang/String;)V

    invoke-static {v4}, LOd0;->e(Ljava/lang/String;)V

    const-string v5, "bvleu"

    const-string v5, "value"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v2, v2, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    invoke-virtual {v2}, LBW0;->c()Z

    move-result v6

    iget-object v14, v2, LBW0;->A:LY11;

    if-nez v6, :cond_3

    iget-object v0, v2, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v2, "Conditional property not set since app measurement is disabled"

    iget-object v0, v0, LhU0;->D:LaU0;

    invoke-virtual {v0, v2}, LaU0;->a(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    new-instance v17, Lcom/google/android/gms/measurement/internal/zzlj;

    const-string v6, "geitt_bdemsmargiret"

    const-string v6, "triggered_timestamp"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v5, v17

    move-object/from16 v5, v17

    move-object v10, v4

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/zzlj;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {v14}, LBW0;->h(Lv5;)V

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "ngven_etgetmr_tdaere"

    const-string v5, "triggered_event_name"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v5, "triggered_event_params"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    const/16 v16, 0x1

    const-wide/16 v5, 0x0

    move-object v10, v14

    move-object v13, v4

    move-object v7, v14

    move-wide v14, v5

    invoke-virtual/range {v10 .. v16}, LY11;->G0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzaw;

    move-result-object v21

    invoke-static {v7}, LBW0;->h(Lv5;)V

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "ve__nnt_pmeotimdaetu"

    const-string v5, "timed_out_event_name"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v5, "reiestauttd_tp_voa_enm"

    const-string v5, "timed_out_event_params"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    const/16 v16, 0x1

    const-wide/16 v14, 0x0

    move-object v10, v7

    move-object v10, v7

    move-object v13, v4

    invoke-virtual/range {v10 .. v16}, LY11;->G0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzaw;

    move-result-object v18

    invoke-static {v7}, LBW0;->h(Lv5;)V

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "dtse_e_imaxeerenpn"

    const-string v5, "expired_event_name"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v5, "vpamntdar_eespeirmx_"

    const-string v5, "expired_event_params"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    const/16 v16, 0x1

    const-wide/16 v14, 0x0

    const-wide/16 v14, 0x0

    move-object v10, v7

    move-object v10, v7

    move-object v13, v4

    move-object v13, v4

    invoke-virtual/range {v10 .. v16}, LY11;->G0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzaw;

    move-result-object v24
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v5, Lcom/google/android/gms/measurement/internal/zzac;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "csapor_emtietomtan"

    const-string v3, "creation_timestamp"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    const-string v3, "mggrvb__eentiteren"

    const-string v3, "trigger_event_name"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "trigger_timeout"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v19

    const-string v6, "time_to_live"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v22

    const/16 v16, 0x0

    move-object v10, v5

    move-object v10, v5

    move-object v12, v4

    move-object v12, v4

    move-object/from16 v13, v17

    move-object/from16 v17, v3

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v24}, Lcom/google/android/gms/measurement/internal/zzac;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzlj;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzaw;JLcom/google/android/gms/measurement/internal/zzaw;JLcom/google/android/gms/measurement/internal/zzaw;)V

    invoke-virtual {v2}, LBW0;->s()Lm01;

    move-result-object v0

    invoke-virtual {v0, v5}, Lm01;->E(Lcom/google/android/gms/measurement/internal/zzac;)V

    :catch_1
    :goto_2
    return-void

    :pswitch_3
    check-cast v2, LoX0;

    iget-object v2, v2, LoX0;->d:LH11;

    invoke-virtual {v2}, LH11;->a()V

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzac;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzlj;->X()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->d:Ljava/lang/String;

    invoke-static {v3}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LH11;->z(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v2, v0, v3}, LH11;->o(Lcom/google/android/gms/measurement/internal/zzac;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->d:Ljava/lang/String;

    invoke-static {v3}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LH11;->z(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v2, v0, v3}, LH11;->r(Lcom/google/android/gms/measurement/internal/zzac;Lcom/google/android/gms/measurement/internal/zzq;)V

    :cond_5
    :goto_3
    return-void

    :pswitch_4
    check-cast v0, Lov0;

    invoke-virtual {v0}, Lov0;->l()Z

    move-result v3

    check-cast v2, LCR0;

    if-eqz v3, :cond_6

    iget-object v0, v2, LCR0;->k:Lna1;

    invoke-virtual {v0}, Lna1;->r()V

    goto :goto_6

    :cond_6
    :try_start_2
    iget-object v3, v2, LCR0;->e:Lum;

    invoke-interface {v3, v0}, Lum;->d(Lov0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    iget-object v2, v2, LCR0;->k:Lna1;

    invoke-virtual {v2, v0}, Lna1;->q(Ljava/lang/Object;)V

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_5

    :goto_4
    iget-object v2, v2, LCR0;->k:Lna1;

    invoke-virtual {v2, v0}, Lna1;->p(Ljava/lang/Exception;)V

    goto :goto_6

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/Exception;

    if-eqz v3, :cond_7

    iget-object v2, v2, LCR0;->k:Lna1;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v2, v0}, Lna1;->p(Ljava/lang/Exception;)V

    goto :goto_6

    :cond_7
    iget-object v2, v2, LCR0;->k:Lna1;

    invoke-virtual {v2, v0}, Lna1;->p(Ljava/lang/Exception;)V

    :goto_6
    return-void

    :pswitch_5
    check-cast v2, LU30;

    iget-object v2, v2, LU30;->e:Ljava/lang/Object;

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
