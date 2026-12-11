.class public final LVQ0;
.super Ljava/lang/Object;

# interfaces
.implements LMQ0;


# static fields
.field public static c:LVQ0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LPQ0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LVQ0;->a:Landroid/content/Context;

    iput-object v0, p0, LVQ0;->b:LPQ0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVQ0;->a:Landroid/content/Context;

    new-instance v0, LPQ0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, LVQ0;->b:LPQ0;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v1, LbQ0;->a:Landroid/net/Uri;

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public static b(Landroid/content/Context;)LVQ0;
    .locals 3

    const/4 v2, 0x7

    const-class v0, LVQ0;

    const-class v0, LVQ0;

    const/4 v2, 0x3

    monitor-enter v0

    :try_start_0
    sget-object v1, LVQ0;->c:LVQ0;

    const/4 v2, 0x2

    if-nez v1, :cond_1

    const-string v1, "gAss_pdsGEefs.VRnDrgRonCaIsSdoodE.rScm.rgioprE.oi.moelvi.e"

    const-string v1, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    invoke-static {p0, v1}, LuO0;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_0

    new-instance v1, LVQ0;

    invoke-direct {v1, p0}, LVQ0;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x5

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    new-instance v1, LVQ0;

    const/4 v2, 0x1

    invoke-direct {v1}, LVQ0;-><init>()V

    :goto_0
    sput-object v1, LVQ0;->c:LVQ0;

    :cond_1
    sget-object p0, LVQ0;->c:LVQ0;

    const/4 v2, 0x4

    monitor-exit v0

    return-object p0

    :goto_1
    const/4 v2, 0x6

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    throw p0
.end method

.method public static declared-synchronized d()V
    .locals 4

    const/4 v3, 0x3

    const-class v0, LVQ0;

    const-class v0, LVQ0;

    const/4 v3, 0x3

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x2

    sget-object v1, LVQ0;->c:LVQ0;

    if-eqz v1, :cond_0

    iget-object v2, v1, LVQ0;->a:Landroid/content/Context;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    iget-object v1, v1, LVQ0;->b:LPQ0;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v3, 0x2

    sget-object v2, LVQ0;->c:LVQ0;

    iget-object v2, v2, LVQ0;->b:LPQ0;

    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v3, 0x2

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v3, 0x5

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    move v3, v1

    sput-object v1, LVQ0;->c:LVQ0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x5

    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    const/4 v3, 0x4

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x6

    throw v1
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, LVQ0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v8, 0x6

    const/4 v0, 0x1

    const/4 v8, 0x2

    iget-object v1, p0, LVQ0;->a:Landroid/content/Context;

    const/4 v8, 0x3

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    sget-object v3, LcQ0;->a:Landroid/os/UserManager;

    const/4 v8, 0x5

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v3, v4, :cond_8

    const/4 v8, 0x7

    sget-boolean v3, LcQ0;->b:Z

    if-eqz v3, :cond_0

    const/4 v8, 0x4

    goto :goto_4

    :cond_0
    const-class v3, LcQ0;

    const-class v3, LcQ0;

    const/4 v8, 0x6

    monitor-enter v3

    :try_start_0
    const/4 v8, 0x3

    sget-boolean v4, LcQ0;->b:Z

    const/4 v8, 0x5

    if-eqz v4, :cond_1

    monitor-exit v3

    const/4 v8, 0x3

    goto :goto_4

    :catchall_0
    move-exception p1

    const/4 v8, 0x2

    goto :goto_3

    :cond_1
    const/4 v8, 0x0

    const/4 v4, 0x1

    :goto_0
    const/4 v5, 0x2

    const/4 v8, 0x3

    const/4 v6, 0x0

    const/4 v8, 0x3

    if-gt v4, v5, :cond_5

    const/4 v8, 0x3

    sget-object v5, LcQ0;->a:Landroid/os/UserManager;

    if-nez v5, :cond_2

    const/4 v8, 0x2

    invoke-static {v1}, LP1;->d(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x6

    check-cast v5, Landroid/os/UserManager;

    const/4 v8, 0x7

    sput-object v5, LcQ0;->a:Landroid/os/UserManager;

    :cond_2
    sget-object v5, LcQ0;->a:Landroid/os/UserManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-static {v5}, LI6;->d(Landroid/os/UserManager;)Z

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_4

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v7

    const/4 v8, 0x2

    invoke-virtual {v5, v7}, Landroid/os/UserManager;->isUserRunning(Landroid/os/UserHandle;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_5

    :cond_4
    const/4 v8, 0x7

    const/4 v6, 0x1

    const/4 v8, 0x6

    goto :goto_1

    :catch_0
    move-exception v5

    :try_start_2
    const/4 v8, 0x0

    const-string v6, "ootmtDcBeUtlrsi"

    const-string v6, "DirectBootUtils"

    const/4 v8, 0x2

    const-string v7, "Failed to check if user is unlocked."

    const/4 v8, 0x4

    invoke-static {v6, v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sput-object v2, LcQ0;->a:Landroid/os/UserManager;

    add-int/2addr v4, v0

    goto :goto_0

    :cond_5
    :goto_1
    const/4 v8, 0x7

    if-eqz v6, :cond_6

    sput-object v2, LcQ0;->a:Landroid/os/UserManager;

    :cond_6
    :goto_2
    if-eqz v6, :cond_7

    sput-boolean v0, LcQ0;->b:Z

    :cond_7
    monitor-exit v3

    if-nez v6, :cond_8

    goto :goto_7

    :goto_3
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v8, 0x0

    throw p1

    :cond_8
    :goto_4
    :try_start_3
    const/4 v8, 0x3

    new-instance v0, LBo;

    const/4 v8, 0x4

    invoke-direct {v0, p0, p1}, LBo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v0}, LBo;->e()Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2

    const/4 v8, 0x6

    goto :goto_5

    :catch_1
    :try_start_5
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v3
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    const/4 v8, 0x7

    invoke-virtual {v0}, LBo;->e()Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const/4 v8, 0x0

    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    :goto_5
    const/4 v8, 0x6

    check-cast v0, Ljava/lang/String;

    const/4 v8, 0x2

    return-object v0

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    const/4 v8, 0x7

    goto :goto_6

    :catch_4
    move-exception v0

    const/4 v8, 0x4

    goto :goto_6

    :catchall_1
    move-exception v0

    const/4 v8, 0x2

    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_2

    :goto_6
    const-string v1, "LaodoGrsreiecve"

    const-string v1, "GservicesLoader"

    const-string v3, "a evob r eaSiseeUfnor crdGlt: "

    const-string v3, "Unable to read GServices for: "

    const/4 v8, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x0

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x4

    invoke-static {v1, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    :goto_7
    return-object v2
.end method
