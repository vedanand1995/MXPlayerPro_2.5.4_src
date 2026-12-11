.class public final Lz01;
.super Lc11;


# instance fields
.field public final p:Ljava/util/HashMap;

.field public final q:LbV0;

.field public final r:LbV0;

.field public final t:LbV0;

.field public final x:LbV0;

.field public final y:LbV0;


# direct methods
.method public constructor <init>(LH11;)V
    .locals 4

    invoke-direct {p0, p1}, Lc11;-><init>(LH11;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lz01;->p:Ljava/util/HashMap;

    new-instance p1, LbV0;

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->t:LlV0;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    const-string v1, "last_delete_stale"

    const-wide/16 v2, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, LbV0;-><init>(LlV0;Ljava/lang/String;J)V

    iput-object p1, p0, Lz01;->q:LbV0;

    new-instance p1, LbV0;

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->t:LlV0;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    const-string v1, "backoff"

    invoke-direct {p1, v0, v1, v2, v3}, LbV0;-><init>(LlV0;Ljava/lang/String;J)V

    iput-object p1, p0, Lz01;->r:LbV0;

    new-instance p1, LbV0;

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->t:LlV0;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    const-string v1, "last_upload"

    invoke-direct {p1, v0, v1, v2, v3}, LbV0;-><init>(LlV0;Ljava/lang/String;J)V

    iput-object p1, p0, Lz01;->t:LbV0;

    new-instance p1, LbV0;

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->t:LlV0;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    const-string v1, "last_upload_attempt"

    invoke-direct {p1, v0, v1, v2, v3}, LbV0;-><init>(LlV0;Ljava/lang/String;J)V

    iput-object p1, p0, Lz01;->x:LbV0;

    new-instance p1, LbV0;

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->t:LlV0;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    const-string v1, "midnight_offset"

    invoke-direct {p1, v0, v1, v2, v3}, LbV0;-><init>(LlV0;Ljava/lang/String;J)V

    iput-object p1, p0, Lz01;->y:LbV0;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public final D(Ljava/lang/String;)Landroid/util/Pair;
    .locals 17
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v2, p1

    const-string v3, ""

    invoke-virtual/range {p0 .. p0}, Lv5;->z()V

    iget-object v0, v1, Lv5;->e:Ljava/lang/Object;

    move-object v4, v0

    move-object v4, v0

    check-cast v4, LBW0;

    iget-object v0, v4, LBW0;->C:LAN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v7, v1, Lz01;->p:Ljava/util/HashMap;

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln01;

    if-eqz v0, :cond_1

    iget-wide v8, v0, Ln01;->c:J

    cmp-long v10, v5, v8

    if-ltz v10, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/util/Pair;

    iget-boolean v3, v0, Ln01;->b:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v0, Ln01;->a:Ljava/lang/String;

    invoke-direct {v2, v0, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    :goto_0
    const/4 v8, 0x1

    invoke-static {v8}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    sget-object v8, LsT0;->b:LpT0;

    iget-object v9, v4, LBW0;->r:LrL0;

    invoke-virtual {v9, v2, v8}, LrL0;->E(Ljava/lang/String;LpT0;)J

    move-result-wide v10

    add-long/2addr v10, v5

    const/4 v8, 0x0

    :try_start_0
    sget-object v12, LsT0;->c:LpT0;

    invoke-virtual {v9, v2, v12}, LrL0;->E(Ljava/lang/String;LpT0;)J

    move-result-wide v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v14, 0x0

    iget-object v9, v4, LBW0;->d:Landroid/content/Context;

    cmp-long v16, v12, v14

    if-lez v16, :cond_3

    :try_start_1
    invoke-static {v9}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    const/4 v9, 0x0

    if-eqz v0, :cond_2

    :try_start_2
    iget-wide v14, v0, Ln01;->c:J

    add-long/2addr v14, v12

    cmp-long v12, v5, v14

    if-gez v12, :cond_2

    new-instance v5, Landroid/util/Pair;

    iget-object v6, v0, Ln01;->a:Ljava/lang/String;

    iget-boolean v0, v0, Ln01;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v5, v6, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_2
    move-object v0, v9

    move-object v0, v9

    goto :goto_1

    :cond_3
    invoke-static {v9}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_4

    new-instance v0, Landroid/util/Pair;

    const-string v5, "00000000-0000-0000-0000-000000000000"

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v6, Ln01;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v0

    invoke-direct {v6, v10, v11, v5, v0}, Ln01;-><init>(JLjava/lang/String;Z)V

    goto :goto_3

    :cond_5
    new-instance v6, Ln01;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v0

    invoke-direct {v6, v10, v11, v3, v0}, Ln01;-><init>(JLjava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    iget-object v4, v4, LBW0;->x:LhU0;

    invoke-static {v4}, LBW0;->j(LqX0;)V

    const-string v5, "lbsdateai Ui tvn  sdterngioe"

    const-string v5, "Unable to get advertising id"

    iget-object v4, v4, LhU0;->C:LaU0;

    invoke-virtual {v4, v5, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v6, Ln01;

    invoke-direct {v6, v10, v11, v3, v8}, Ln01;-><init>(JLjava/lang/String;Z)V

    :goto_3
    invoke-virtual {v7, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    new-instance v0, Landroid/util/Pair;

    iget-boolean v2, v6, Ln01;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, v6, Ln01;->a:Ljava/lang/String;

    invoke-direct {v0, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final E(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    const/4 v3, 0x5

    invoke-virtual {p0}, Lv5;->z()V

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lz01;->D(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    const/4 v3, 0x1

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    const-string p1, "0-0m00000-00000000-00000000-00000000"

    const-string p1, "00000000-0000-0000-0000-000000000000"

    :goto_0
    invoke-static {}, LY11;->G()Ljava/security/MessageDigest;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p1, 0x5

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 v3, 0x5

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x6

    new-instance v2, Ljava/math/BigInteger;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/4 v3, 0x4

    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    new-array p1, v0, [Ljava/lang/Object;

    const/4 p2, 0x0

    const/4 v3, 0x2

    aput-object v2, p1, p2

    const/4 v3, 0x5

    const-string p2, "%032X"

    invoke-static {v1, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    return-object p1
.end method
