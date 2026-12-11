.class public final LB1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LB1;->d:I

    iput-object p2, p0, LB1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, LB1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB1;->e:Ljava/lang/Object;

    check-cast v0, Lk01;

    iget-object v0, v0, Lk01;->k:Lm01;

    const/4 v1, 0x0

    iput-object v1, v0, Lm01;->p:LAT0;

    invoke-virtual {v0}, Lm01;->J()V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, LB1;->e:Ljava/lang/Object;

    check-cast v1, LuZ0;

    iput-object v0, v1, LuZ0;->z:LoZ0;

    return-void

    :pswitch_1
    iget-object v0, p0, LB1;->e:Ljava/lang/Object;

    check-cast v0, LcZ0;

    invoke-virtual {v0}, LRS0;->z()V

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v1, v0, LBW0;->t:LlV0;

    invoke-static {v1}, LBW0;->h(Lv5;)V

    iget-object v1, v1, LlV0;->H:LVU0;

    invoke-virtual {v1}, LVU0;->b()Z

    move-result v1

    iget-object v2, v0, LBW0;->x:LhU0;

    if-nez v1, :cond_b

    iget-object v1, v0, LBW0;->t:LlV0;

    invoke-static {v1}, LBW0;->h(Lv5;)V

    iget-object v3, v1, LlV0;->I:LbV0;

    invoke-virtual {v3}, LbV0;->a()J

    move-result-wide v3

    invoke-static {v1}, LBW0;->h(Lv5;)V

    const-wide/16 v5, 0x1

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iget-object v7, v1, LlV0;->I:LbV0;

    invoke-virtual {v7, v5, v6}, LbV0;->b(J)V

    const-wide/16 v5, 0x5

    const-wide/16 v5, 0x5

    const/4 v7, 0x1

    cmp-long v8, v3, v5

    if-ltz v8, :cond_0

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const-string v0, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    iget-object v2, v2, LhU0;->y:LaU0;

    invoke-virtual {v2, v0}, LaU0;->a(Ljava/lang/String;)V

    invoke-static {v1}, LBW0;->h(Lv5;)V

    iget-object v0, v1, LlV0;->H:LVU0;

    invoke-virtual {v0, v7}, LVU0;->a(Z)V

    goto/16 :goto_b

    :cond_0
    iget-object v3, v0, LBW0;->y:LvW0;

    invoke-static {v3}, LBW0;->j(LqX0;)V

    invoke-virtual {v3}, LvW0;->z()V

    iget-object v3, v0, LBW0;->G:LkZ0;

    invoke-static {v3}, LBW0;->j(LqX0;)V

    invoke-static {v3}, LBW0;->j(LqX0;)V

    invoke-virtual {v0}, LBW0;->o()LDT0;

    move-result-object v4

    invoke-virtual {v4}, LDT0;->D()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LBW0;->h(Lv5;)V

    invoke-virtual {v1}, Lv5;->z()V

    iget-object v5, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v5, LBW0;

    iget-object v6, v5, LBW0;->C:LAN;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v6, v1, LlV0;->t:Ljava/lang/String;

    const-string v10, ""

    const-string v10, ""

    const/4 v11, 0x0

    if-eqz v6, :cond_2

    iget-wide v12, v1, LlV0;->y:J

    cmp-long v14, v8, v12

    if-ltz v14, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, Landroid/util/Pair;

    iget-boolean v8, v1, LlV0;->x:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    :goto_0
    sget-object v6, LsT0;->b:LpT0;

    iget-object v12, v5, LBW0;->r:LrL0;

    invoke-virtual {v12, v4, v6}, LrL0;->E(Ljava/lang/String;LpT0;)J

    move-result-wide v12

    add-long/2addr v12, v8

    iput-wide v12, v1, LlV0;->y:J

    invoke-static {v7}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    :try_start_0
    iget-object v6, v5, LBW0;->d:Landroid/content/Context;

    invoke-static {v6}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v6

    iput-object v10, v1, LlV0;->t:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    iput-object v8, v1, LlV0;->t:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception v6

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v6}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v6

    iput-boolean v6, v1, LlV0;->x:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    iget-object v5, v5, LBW0;->x:LhU0;

    invoke-static {v5}, LBW0;->j(LqX0;)V

    const-string v8, "Uoseaiindd tlvb nt stegiarge"

    const-string v8, "Unable to get advertising id"

    iget-object v5, v5, LhU0;->C:LaU0;

    invoke-virtual {v5, v8, v6}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v10, v1, LlV0;->t:Ljava/lang/String;

    :goto_3
    invoke-static {v11}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    new-instance v5, Landroid/util/Pair;

    iget-object v6, v1, LlV0;->t:Ljava/lang/String;

    iget-boolean v8, v1, LlV0;->x:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    const-string v6, "ec_myalnllnsaiaobcdoe_oet_aoltge_liigncd"

    const-string v6, "google_analytics_adid_collection_enabled"

    iget-object v8, v0, LBW0;->r:LrL0;

    invoke-virtual {v8, v6}, LrL0;->G(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    :goto_5
    if-eqz v7, :cond_a

    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_a

    :cond_6
    invoke-static {v3}, LBW0;->j(LqX0;)V

    invoke-virtual {v3}, LqX0;->B()V

    iget-object v6, v3, Lv5;->e:Ljava/lang/Object;

    check-cast v6, LBW0;

    iget-object v7, v6, LBW0;->d:Landroid/content/Context;

    const-string v8, "tnvioonicytc"

    const-string v8, "connectivity"

    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/ConnectivityManager;

    const/4 v8, 0x0

    if-eqz v7, :cond_7

    :try_start_1
    invoke-virtual {v7}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    nop

    :cond_7
    move-object v7, v8

    :goto_6
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v2, v0, LBW0;->A:LY11;

    invoke-static {v2}, LBW0;->h(Lv5;)V

    invoke-virtual {v0}, LBW0;->o()LDT0;

    move-result-object v7

    iget-object v7, v7, Lv5;->e:Ljava/lang/Object;

    check-cast v7, LBW0;

    iget-object v7, v7, LBW0;->r:LrL0;

    invoke-virtual {v7}, LrL0;->D()V

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v1, LlV0;->I:LbV0;

    invoke-virtual {v1}, LbV0;->a()J

    move-result-wide v9

    const-wide/16 v11, -0x1

    const-wide/16 v11, -0x1

    add-long/2addr v9, v11

    iget-object v1, v2, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    const-string v7, ""

    const-string v11, "v77000."

    :try_start_2
    invoke-static {v5}, LOd0;->e(Ljava/lang/String;)V

    invoke-static {v4}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual {v2}, LY11;->A0()I

    move-result v2

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "=rd&ib"

    const-string v2, "&rdid="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "eidbl&bn=d"

    const-string v2, "&bundleid="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "tert&y="

    const-string v2, "&retry="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, LBW0;->r:LrL0;

    const-string v7, "debug.deferred.deeplink"

    invoke-virtual {v5, v7}, LrL0;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "&ddl_test=1"

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :catch_2
    move-exception v2

    goto :goto_8

    :catch_3
    move-exception v2

    goto :goto_8

    :cond_8
    :goto_7
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v8, v5

    move-object v8, v5

    goto :goto_9

    :goto_8
    iget-object v1, v1, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LhU0;->r:LaU0;

    const-string v5, "e LDt fip.ene U cDica eeeWx noloerFdiOdppeo rfRreL  tkaBet"

    const-string v5, "Failed to create BOW URL for Deferred Deep Link. exception"

    invoke-virtual {v1, v5, v2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_9
    if-eqz v8, :cond_c

    invoke-static {v3}, LBW0;->j(LqX0;)V

    new-instance v1, LP60;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0}, LP60;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lv5;->z()V

    invoke-virtual {v3}, LqX0;->B()V

    iget-object v0, v6, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    new-instance v2, LiZ0;

    invoke-direct {v2, v3, v4, v8, v1}, LiZ0;-><init>(LkZ0;Ljava/lang/String;Ljava/net/URL;LP60;)V

    invoke-virtual {v0, v2}, LvW0;->G(Ljava/lang/Runnable;)V

    goto :goto_b

    :cond_9
    invoke-static {v2}, LBW0;->j(LqX0;)V

    const-string v0, "rr inuiawt.fniao eeaekeoDppeenblrq klNsotfervgL r SDi pide e tk t"

    const-string v0, "Network is not available for Deferred Deep Link request. Skipping"

    iget-object v1, v2, LhU0;->y:LaU0;

    invoke-virtual {v1, v0}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_b

    :cond_a
    :goto_a
    invoke-static {v2}, LBW0;->j(LqX0;)V

    const-string v0, "eIsnnDel eena.eio revaekerrfkiirpaLiDdDDi lAgu  S tpe bvp"

    const-string v0, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    iget-object v1, v2, LhU0;->C:LaU0;

    invoke-virtual {v1, v0}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_b

    :cond_b
    invoke-static {v2}, LBW0;->j(LqX0;)V

    const-string v0, "Deferred Deep Link already retrieved. Not fetching again."

    iget-object v1, v2, LhU0;->C:LaU0;

    invoke-virtual {v1, v0}, LaU0;->a(Ljava/lang/String;)V

    :cond_c
    :goto_b
    return-void

    :pswitch_2
    iget-object v0, p0, LB1;->e:Ljava/lang/Object;

    check-cast v0, LWM0;

    sget-object v1, LWM0;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-wide v2, v0, LWM0;->c:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_d

    monitor-exit v1

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_d

    :cond_d
    const/16 v2, 0xf

    invoke-virtual {v0, v2}, LWM0;->f(I)Z

    monitor-exit v1

    :goto_c
    return-void

    :goto_d
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :pswitch_3
    iget-object v0, p0, LB1;->e:Ljava/lang/Object;

    check-cast v0, LC1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_e
    :try_start_4
    iget-object v1, v0, LC1;->c:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v1

    check-cast v1, LC1$a;

    invoke-virtual {v0, v1}, LC1;->b(LC1$a;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_e

    :catch_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_e

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
