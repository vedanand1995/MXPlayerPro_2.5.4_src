.class public final LgH0;
.super LBb;


# virtual methods
.method public final a(Lcom/mxtech/videoplayer/ActivityScreen;)I
    .locals 3

    const/4 v2, 0x0

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    const-string v1, "3es  detrmon"

    const-string v1, "redmi note 3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    move v2, p1

    return p1

    :cond_0
    const/4 v2, 0x4

    invoke-super {p0, p1}, LBb;->a(Lcom/mxtech/videoplayer/ActivityScreen;)I

    move-result p1

    const/4 v2, 0x7

    return p1
.end method

.method public final b(Lcom/mxtech/videoplayer/ActivityScreen;)I
    .locals 5

    invoke-virtual {p1}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "android"

    const-string v2, "h_hmtcothnig"

    const-string v2, "notch_height"

    const-string v3, "dimen"

    const/4 v4, 0x3

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x2

    if-lez v0, :cond_0

    const/4 v4, 0x6

    invoke-virtual {p1}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v4, 0x7

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lcom/mxtech/videoplayer/ActivityScreen;)Z
    .locals 7

    const/4 v6, 0x6

    const/4 p1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v6, v1

    :try_start_0
    const-string v2, "sdreord.SssroteoniiaPpeymot"

    const-string v2, "android.os.SystemProperties"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v6, 0x0

    const-string v3, "getInt"

    new-array v4, p1, [Ljava/lang/Class;

    const/4 v6, 0x0

    const-class v5, Ljava/lang/String;

    aput-object v5, v4, v1

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v0

    const/4 v6, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v6, 0x7

    invoke-virtual {v3, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v6, 0x3

    const-string v5, "mi.o.btcoirun"

    const-string v5, "ro.miui.notch"

    aput-object v5, p1, v1

    aput-object v4, p1, v0

    invoke-virtual {v3, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x5

    if-ne p1, v0, :cond_0

    const/4 v6, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v6, v0

    :goto_0
    return v0

    :catch_0
    const/4 v6, 0x4

    return v1
.end method

.method public final d(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 7

    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v1, 0x1

    const/4 v6, 0x0

    const-class v2, Landroid/view/Window;

    :try_start_0
    iget-object v3, p0, LBb;->a:Ljava/lang/reflect/Method;

    if-nez v3, :cond_0

    const/4 v6, 0x1

    const-string v3, "dtlagEbdaFxar"

    const-string v3, "addExtraFlags"

    new-array v4, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x5

    aput-object v5, v4, v0

    const/4 v6, 0x7

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v6, 0x2

    iput-object v2, p0, LBb;->a:Ljava/lang/reflect/Method;

    :cond_0
    const/4 v6, 0x6

    iget-object v2, p0, LBb;->a:Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v6, 0x5

    const/16 v3, 0x700

    const/4 v6, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v0

    invoke-virtual {v2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
