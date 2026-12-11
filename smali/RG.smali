.class public final LRG;
.super LBb;


# virtual methods
.method public final b(Lcom/mxtech/videoplayer/ActivityScreen;)I
    .locals 1

    const/4 v0, 0x4

    const/16 p1, 0x5a

    const/4 v0, 0x5

    return p1
.end method

.method public final c(Lcom/mxtech/videoplayer/ActivityScreen;)Z
    .locals 5

    const-string v0, "test"

    const/4 v4, 0x7

    const/4 v1, 0x0

    :try_start_0
    const/4 v4, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    const/4 v4, 0x0

    const-string v2, "com.huawei.android.util.HwNotchSizeUtil"

    const/4 v4, 0x5

    invoke-virtual {p1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const/4 v4, 0x1

    const-string v2, "nesoNcatsIcenSrh"

    const-string v2, "hasNotchInScreen"

    const/4 v3, 0x3

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v4, 0x7

    invoke-virtual {v2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x5

    return p1

    :catch_0
    :try_start_1
    const-string p1, "hasNotchInScreen Exception"

    const/4 v4, 0x1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x5

    return v1

    :catch_1
    const/4 v4, 0x5

    const-string p1, "nocmuMtoeNsteEcetNSnncreihxSIhaoohhp c"

    const-string p1, "hasNotchInScreen NoSuchMethodException"

    const/4 v4, 0x2

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x4

    return v1

    :catch_2
    const/4 v4, 0x3

    const-string p1, "hasNotchInScreen ClassNotFoundException"

    const/4 v4, 0x7

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v4, 0x6

    return v1
.end method

.method public final d(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 7

    const/4 v0, 0x0

    move v6, v0

    const/4 v1, 0x1

    move v6, v1

    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v6, 0x7

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const-string v2, "wommoP.iuradaehyaL.dnuwaoxs.Etaiecoivr"

    const-string v2, "com.huawei.android.view.LayoutParamsEx"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v6, 0x5

    new-array v3, v1, [Ljava/lang/Class;

    const-class v4, Landroid/view/WindowManager$LayoutParams;

    const-class v4, Landroid/view/WindowManager$LayoutParams;

    aput-object v4, v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    const/4 v6, 0x6

    new-array v4, v1, [Ljava/lang/Object;

    aput-object p1, v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x7

    iget-object v3, p0, LBb;->a:Ljava/lang/reflect/Method;

    if-nez v3, :cond_0

    const-string v3, "dHlFwbdsga"

    const-string v3, "addHwFlags"

    const/4 v6, 0x6

    new-array v4, v1, [Ljava/lang/Class;

    const/4 v6, 0x3

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v0

    const/4 v6, 0x2

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v6, 0x1

    iput-object v2, p0, LBb;->a:Ljava/lang/reflect/Method;

    :cond_0
    const/4 v6, 0x4

    iget-object v2, p0, LBb;->a:Ljava/lang/reflect/Method;

    const/high16 v3, 0x10000

    const/4 v6, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v3, v1, v0

    const/4 v6, 0x5

    invoke-virtual {v2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v6, 0x2

    const-string p1, "test"

    const/4 v6, 0x3

    const-string v0, "teihprbctE enxo"

    const-string v0, "other Exception"

    const/4 v6, 0x1

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
