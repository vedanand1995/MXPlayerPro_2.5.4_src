.class public final LLx0;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/Object; = null

.field public static b:I = -0x1


# direct methods
.method public static a(Landroid/content/Context;LQx0;)V
    .locals 6

    const/4 v0, 0x0

    move v5, v0

    const/4 v1, 0x6

    const/4 v1, 0x1

    invoke-static {p0}, LLx0;->d(Landroid/content/Context;)Z

    move-result v2

    const/4 v5, 0x7

    if-nez v2, :cond_0

    const/4 v5, 0x2

    return-void

    :cond_0
    :try_start_0
    const/4 v5, 0x3

    invoke-static {p0}, LLx0;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string v2, "tisuLkeTnsCrnteaasod"

    const-string v2, "addTaskCountListener"

    new-array v3, v1, [Ljava/lang/Class;

    const/4 v5, 0x3

    const-class v4, LQx0;

    const-class v4, LQx0;

    const/4 v5, 0x3

    aput-object v4, v3, v0

    const/4 v5, 0x7

    invoke-virtual {p0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const/4 v5, 0x1

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x5

    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v5, 0x5

    sget-object v2, LLx0;->a:Ljava/lang/Object;

    const/4 v5, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v5, 0x3

    aput-object p1, v1, v0

    const/4 v5, 0x5

    invoke-virtual {p0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_2
    :goto_0
    const/4 v5, 0x6

    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, LLx0;->d(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, LLx0;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-static {p0}, LLx0;->c(Landroid/content/Context;)V

    :cond_1
    sget-object p0, LLx0;->a:Ljava/lang/Object;

    const/4 v1, 0x7

    return-object p0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 7

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v6, 0x3

    const/4 v1, 0x1

    invoke-static {p0}, LLx0;->d(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x2

    sget-boolean v2, LRd;->P:Z

    if-eqz v2, :cond_1

    :try_start_0
    const/4 v6, 0x6

    const-string v2, "com.mxtech.torrent.TorrentModule"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v6, 0x0

    const-string v3, "teg"

    const-string v3, "get"

    new-array v4, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    const-class v5, Landroid/content/Context;

    aput-object v5, v4, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v6, 0x3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x2

    aput-object p0, v1, v0

    const/4 v6, 0x7

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v6, 0x6

    sput-object p0, LLx0;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v6, 0x1

    return-void
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 4

    const/4 v3, 0x5

    sget v0, LLx0;->b:I

    const/4 v3, 0x5

    const/4 v1, -0x1

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    const/4 v3, 0x0

    if-nez p0, :cond_0

    const/4 p0, 0x7

    const/4 p0, 0x0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const-string v0, "p_fmee_rpthsarranso"

    const-string v0, "transpot_share_pref"

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v3, 0x6

    const-string v0, "torrent_open_config"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    :goto_0
    sput p0, LLx0;->b:I

    :cond_1
    sget p0, LLx0;->b:I

    const/4 v0, 0x0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    const/4 v3, 0x6

    const/4 v2, 0x1

    :cond_2
    const/4 v3, 0x0

    return v2
.end method

.method public static e(Landroid/content/Context;LQx0;)V
    .locals 6

    const/4 v5, 0x4

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x7

    invoke-static {p0}, LLx0;->d(Landroid/content/Context;)Z

    move-result v2

    const/4 v5, 0x4

    if-nez v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    const/4 v5, 0x2

    invoke-static {p0}, LLx0;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    const/4 v5, 0x7

    if-eqz p0, :cond_2

    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const/4 v5, 0x1

    const-string v2, "eunvokTLCoenorsmsteitae"

    const-string v2, "removeTaskCountListener"

    new-array v3, v1, [Ljava/lang/Class;

    const/4 v5, 0x7

    const-class v4, LQx0;

    aput-object v4, v3, v0

    const/4 v5, 0x6

    invoke-virtual {p0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v2, LLx0;->a:Ljava/lang/Object;

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v5, 0x5

    aput-object p1, v1, v0

    invoke-virtual {p0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_2
    :goto_0
    const/4 v5, 0x7

    return-void
.end method
