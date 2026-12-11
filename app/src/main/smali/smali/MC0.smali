.class public final LMC0;
.super LBb;


# virtual methods
.method public final b(Lcom/mxtech/videoplayer/ActivityScreen;)I
    .locals 2

    const/4 v1, 0x5

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v1, 0x1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/4 v1, 0x6

    const/high16 v0, 0x41d80000    # 27.0f

    const/4 v1, 0x5

    mul-float v0, v0, p1

    float-to-int p1, v0

    return p1
.end method

.method public final c(Lcom/mxtech/videoplayer/ActivityScreen;)Z
    .locals 7

    const/4 v6, 0x4

    const/4 v0, 0x1

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-string v2, "Ntsoc"

    const-string v2, "Notch"

    :try_start_0
    const/4 v6, 0x2

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    const/4 v6, 0x1

    const-string v3, "android.util.FtFeature"

    invoke-virtual {p1, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-string v3, "ietmerFpSurpotsa"

    const-string v3, "isFeatureSupport"

    const/4 v6, 0x7

    new-array v4, v0, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v1

    invoke-virtual {p1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v6, 0x4

    const/16 v4, 0x20

    const/4 v6, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v6, 0x1

    aput-object v4, v0, v1

    const/4 v6, 0x7

    invoke-virtual {v3, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x4

    check-cast p1, Ljava/lang/Boolean;

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x3

    return p1

    :catch_0
    :try_start_1
    const/4 v6, 0x6

    const-string p1, "hasNotchInScreenOnO Exception"

    const/4 v6, 0x5

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x2

    return v1

    :catch_1
    const/4 v6, 0x5

    const-string p1, "teedohhNxeoarNScotu OMncehOstoinEhnSpnIcc"

    const-string p1, "hasNotchInScreenOnO NoSuchMethodException"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :catch_2
    const-string p1, "hasNotchInScreenOnO ClassNotFoundException"

    const/4 v6, 0x6

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return v1
.end method

.method public final d(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 1

    return-void
.end method
