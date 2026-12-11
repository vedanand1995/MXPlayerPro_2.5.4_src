.class public final LrL0;
.super Lv5;


# instance fields
.field public k:Ljava/lang/Boolean;

.field public n:LhL0;

.field public p:Ljava/lang/Boolean;


# virtual methods
.method public final A(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const/4 v0, 0x1

    const/4 v9, 0x6

    const/4 v1, 0x0

    const/4 v9, 0x1

    const/4 v2, 0x2

    iget-object v3, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast v3, LBW0;

    const/4 v9, 0x6

    const-string v4, ""

    const-string v4, ""

    :try_start_0
    const/4 v9, 0x3

    const-string v5, "android.os.SystemProperties"

    const/4 v9, 0x6

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v9, 0x5

    const-string v6, "egt"

    const-string v6, "get"

    const/4 v9, 0x2

    new-array v7, v2, [Ljava/lang/Class;

    const/4 v9, 0x2

    const-class v8, Ljava/lang/String;

    const-class v8, Ljava/lang/String;

    const/4 v9, 0x3

    aput-object v8, v7, v1

    aput-object v8, v7, v0

    const/4 v9, 0x5

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v9, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const/4 v9, 0x2

    aput-object v4, v2, v0

    const/4 p1, 0x0

    const/4 v9, 0x0

    invoke-virtual {v5, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 v9, 0x3

    goto :goto_0

    :catch_1
    move-exception p1

    const/4 v9, 0x0

    goto :goto_1

    :catch_2
    move-exception p1

    const/4 v9, 0x5

    goto :goto_2

    :catch_3
    move-exception p1

    const/4 v9, 0x2

    goto :goto_3

    :goto_0
    const/4 v9, 0x5

    iget-object v0, v3, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v1, "SystemProperties.get() threw an exception"

    iget-object v0, v0, LhU0;->r:LaU0;

    const/4 v9, 0x6

    invoke-virtual {v0, v1, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x7

    goto :goto_4

    :goto_1
    const/4 v9, 0x7

    iget-object v0, v3, LBW0;->x:LhU0;

    const/4 v9, 0x0

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v1, "Could not access SystemProperties.get()"

    const/4 v9, 0x5

    iget-object v0, v0, LhU0;->r:LaU0;

    invoke-virtual {v0, v1, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :goto_2
    const/4 v9, 0x3

    iget-object v0, v3, LBW0;->x:LhU0;

    const/4 v9, 0x7

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v9, 0x5

    const-string v1, "ttserfodhsm(dyu.ntii Seel)sertg Cot pdn oPmo"

    const-string v1, "Could not find SystemProperties.get() method"

    const/4 v9, 0x6

    iget-object v0, v0, LhU0;->r:LaU0;

    invoke-virtual {v0, v1, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x1

    goto :goto_4

    :goto_3
    iget-object v0, v3, LBW0;->x:LhU0;

    const/4 v9, 0x0

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v9, 0x2

    const-string v1, "Could not find SystemProperties class"

    const/4 v9, 0x4

    iget-object v0, v0, LhU0;->r:LaU0;

    const/4 v9, 0x3

    invoke-virtual {v0, v1, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_4
    const/4 v9, 0x7

    return-object v4
.end method

.method public final B(Ljava/lang/String;LpT0;)D
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p2, v0}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    const/4 v3, 0x7

    return-wide p1

    :cond_0
    iget-object v1, p0, LrL0;->n:LhL0;

    iget-object v2, p2, LpT0;->a:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-interface {v1, p1, v2}, LhL0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_1

    const/4 v3, 0x4

    invoke-virtual {p2, v0}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    return-wide p1

    :cond_1
    :try_start_0
    const/4 v3, 0x4

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p2, p1}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    const/4 v3, 0x4

    invoke-virtual {p2, v0}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x4

    check-cast p1, Ljava/lang/Double;

    const/4 v3, 0x4

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    return-wide p1
.end method

.method public final C(Ljava/lang/String;LpT0;)I
    .locals 4

    const/4 v3, 0x2

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-nez p1, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p2, v0}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x7

    check-cast p1, Ljava/lang/Integer;

    const/4 v3, 0x2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v3, 0x0

    return p1

    :cond_0
    const/4 v3, 0x1

    iget-object v1, p0, LrL0;->n:LhL0;

    iget-object v2, p2, LpT0;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {v1, p1, v2}, LhL0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p2, v0}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x7

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v3, 0x1

    return p1

    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 v3, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p2, p1}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x4

    check-cast p1, Ljava/lang/Integer;

    const/4 v3, 0x4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x3

    return p1

    :catch_0
    invoke-virtual {p2, v0}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v3, 0x5

    return p1
.end method

.method public final D()V
    .locals 2

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final E(Ljava/lang/String;LpT0;)J
    .locals 4

    const/4 v3, 0x4

    const/4 v0, 0x0

    const/4 v3, 0x6

    if-nez p1, :cond_0

    const/4 v3, 0x7

    invoke-virtual {p2, v0}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x7

    check-cast p1, Ljava/lang/Long;

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const/4 v3, 0x1

    return-wide p1

    :cond_0
    const/4 v3, 0x1

    iget-object v1, p0, LrL0;->n:LhL0;

    const/4 v3, 0x2

    iget-object v2, p2, LpT0;->a:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-interface {v1, p1, v2}, LhL0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_1

    const/4 v3, 0x3

    invoke-virtual {p2, v0}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const/4 v3, 0x5

    return-wide p1

    :cond_1
    :try_start_0
    const/4 v3, 0x6

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v3, 0x5

    invoke-virtual {p2, p1}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x2

    check-cast p1, Ljava/lang/Long;

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x6

    return-wide p1

    :catch_0
    invoke-virtual {p2, v0}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x0

    check-cast p1, Ljava/lang/Long;

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1
.end method

.method public final F()Landroid/os/Bundle;
    .locals 6
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    const/4 v5, 0x0

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v0, LBW0;

    const/4 v5, 0x3

    const/4 v1, 0x0

    :try_start_0
    const/4 v5, 0x4

    iget-object v2, v0, LBW0;->d:Landroid/content/Context;

    const/4 v5, 0x1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v5, 0x2

    iget-object v2, v0, LBW0;->x:LhU0;

    const/4 v5, 0x2

    invoke-static {v2}, LBW0;->j(LqX0;)V

    iget-object v2, v2, LhU0;->r:LaU0;

    const/4 v5, 0x1

    const-string v3, "Failed to load metadata: PackageManager is null"

    const/4 v5, 0x5

    invoke-virtual {v2, v3}, LaU0;->a(Ljava/lang/String;)V

    const/4 v5, 0x6

    return-object v1

    :catch_0
    move-exception v2

    const/4 v5, 0x6

    goto :goto_0

    :cond_0
    iget-object v2, v0, LBW0;->d:Landroid/content/Context;

    const/4 v5, 0x6

    invoke-static {v2}, LYG0;->a(Landroid/content/Context;)Lda0;

    move-result-object v2

    const/4 v5, 0x4

    iget-object v3, v0, LBW0;->d:Landroid/content/Context;

    const/4 v5, 0x4

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x80

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v3}, Lda0;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v5, 0x5

    iget-object v2, v0, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const/4 v5, 0x2

    iget-object v2, v2, LhU0;->r:LaU0;

    const-string v3, "Failed to load metadata: ApplicationInfo is null"

    invoke-virtual {v2, v3}, LaU0;->a(Ljava/lang/String;)V

    const/4 v5, 0x2

    return-object v1

    :cond_1
    iget-object v0, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x5

    return-object v0

    :goto_0
    const/4 v5, 0x4

    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v5, 0x3

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v5, 0x1

    const-string v3, "laomF fPckmnttuoaao:d  de angaa mloied daateen "

    const-string v3, "Failed to load metadata: Package name not found"

    const/4 v5, 0x6

    iget-object v0, v0, LhU0;->r:LaU0;

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x0

    return-object v1
.end method

.method public final G(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x6

    return-object v0
.end method

.method public final H(Ljava/lang/String;LpT0;)Z
    .locals 4

    const/4 v3, 0x4

    const/4 v0, 0x0

    const/4 v3, 0x7

    if-nez p1, :cond_0

    const/4 v3, 0x4

    invoke-virtual {p2, v0}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    iget-object v1, p0, LrL0;->n:LhL0;

    iget-object v2, p2, LpT0;->a:Ljava/lang/String;

    invoke-interface {v1, p1, v2}, LhL0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_1

    invoke-virtual {p2, v0}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x7

    check-cast p1, Ljava/lang/Boolean;

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v3, 0x6

    return p1

    :cond_1
    const/4 v3, 0x5

    const-string v0, "1"

    const-string v0, "1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x7

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x5

    invoke-virtual {p2, p1}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v3, 0x2

    return p1
.end method

.method public final I()Z
    .locals 2

    const-string v0, "iageo_ltoteat_do_o_sbitpyreunglralecsene_amocngcari"

    const-string v0, "google_analytics_automatic_screen_reporting_enabled"

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, LrL0;->G(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x1

    return v0
.end method

.method public final J()Z
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    const-string v0, "ca_lfbn_ctl_neaeaorailtieodyiesdttbcscaei"

    const-string v0, "firebase_analytics_collection_deactivated"

    invoke-virtual {p0, v0}, LrL0;->G(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x3

    return v0
.end method

.method public final K(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "measurement.event_sampling_enabled"

    const/4 v2, 0x0

    iget-object v1, p0, LrL0;->n:LhL0;

    invoke-interface {v1, p1, v0}, LhL0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v0, "1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x4

    return p1
.end method

.method public final L()Z
    .locals 2

    iget-object v0, p0, LrL0;->k:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "mitpuebnee_leapmtasr"

    const-string v0, "app_measurement_lite"

    const/4 v1, 0x5

    invoke-virtual {p0, v0}, LrL0;->G(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x5

    iput-object v0, p0, LrL0;->k:Ljava/lang/Boolean;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const/4 v1, 0x4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LrL0;->k:Ljava/lang/Boolean;

    :cond_0
    const/4 v1, 0x2

    iget-object v0, p0, LrL0;->k:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_2

    const/4 v1, 0x2

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-boolean v0, v0, LBW0;->p:Z

    const/4 v1, 0x3

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x6

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
