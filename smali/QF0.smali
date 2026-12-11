.class public final LQF0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/webkit/WebSettings;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v6, 0x5

    const/4 v1, 0x1

    const/4 v2, -0x1

    invoke-virtual {p0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    const/4 v6, 0x4

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    const/4 v6, 0x7

    if-lt v2, v3, :cond_0

    const/4 v6, 0x0

    return-void

    :cond_0
    :try_start_0
    const/4 v6, 0x7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v6, 0x6

    const-string v3, "hnsEteeappCceblAad"

    const-string v3, "setAppCacheEnabled"

    new-array v4, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x6

    aput-object v5, v4, v0

    const/4 v6, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x6

    aput-object v3, v1, v0

    const/4 v6, 0x3

    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x4

    goto :goto_0

    :catch_0
    const/4 v6, 0x6

    sget p0, LuH0;->a:I

    :goto_0
    return-void
.end method
