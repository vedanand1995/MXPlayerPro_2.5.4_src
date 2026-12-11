.class public final LfY0;
.super Ljava/lang/Object;

# interfaces
.implements LZX0;


# static fields
.field public static c:LfY0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LdY0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LfY0;->a:Landroid/content/Context;

    iput-object v0, p0, LfY0;->b:LdY0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfY0;->a:Landroid/content/Context;

    new-instance v0, LdY0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, LfY0;->b:LdY0;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v1, LGX0;->a:Landroid/net/Uri;

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public static b(Landroid/content/Context;)LfY0;
    .locals 3

    const-class v0, LfY0;

    const/4 v2, 0x2

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x0

    sget-object v1, LfY0;->c:LfY0;

    if-nez v1, :cond_1

    const/4 v2, 0x0

    const-string v1, "sds.eamnCespDvgoiEroim_oEoiidpnr..dr.glReoVsIg.oEc.rSfAGSs"

    const-string v1, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    const/4 v2, 0x4

    invoke-static {p0, v1}, LuO0;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v2, 0x3

    new-instance v1, LfY0;

    invoke-direct {v1, p0}, LfY0;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v2, 0x2

    goto :goto_1

    :cond_0
    new-instance v1, LfY0;

    const/4 v2, 0x3

    invoke-direct {v1}, LfY0;-><init>()V

    :goto_0
    const/4 v2, 0x3

    sput-object v1, LfY0;->c:LfY0;

    :cond_1
    const/4 v2, 0x0

    sget-object p0, LfY0;->c:LfY0;

    const/4 v2, 0x7

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x6

    throw p0
.end method

.method public static declared-synchronized d()V
    .locals 4

    const-class v0, LfY0;

    const-class v0, LfY0;

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x1

    sget-object v1, LfY0;->c:LfY0;

    const/4 v3, 0x7

    if-eqz v1, :cond_0

    iget-object v2, v1, LfY0;->a:Landroid/content/Context;

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    iget-object v1, v1, LfY0;->b:LdY0;

    if-eqz v1, :cond_0

    const/4 v3, 0x7

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v3, 0x0

    sget-object v2, LfY0;->c:LfY0;

    const/4 v3, 0x7

    iget-object v2, v2, LfY0;->b:LdY0;

    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v3, 0x5

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x3

    sput-object v1, LfY0;->c:LfY0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x2

    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, p1}, LfY0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x1

    const/4 v8, 0x3

    iget-object v1, p0, LfY0;->a:Landroid/content/Context;

    const/4 v2, 0x0

    shr-int/2addr v8, v2

    if-eqz v1, :cond_9

    sget-object v3, LIX0;->a:Landroid/os/UserManager;

    const/4 v8, 0x6

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v3, v4, :cond_8

    const/4 v8, 0x7

    sget-boolean v3, LIX0;->b:Z

    if-eqz v3, :cond_0

    const/4 v8, 0x7

    goto :goto_4

    :cond_0
    const/4 v8, 0x4

    const-class v3, LIX0;

    const/4 v8, 0x3

    monitor-enter v3

    :try_start_0
    const/4 v8, 0x5

    sget-boolean v4, LIX0;->b:Z

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    monitor-exit v3

    const/4 v8, 0x2

    goto :goto_4

    :catchall_0
    move-exception p1

    const/4 v8, 0x7

    goto :goto_3

    :cond_1
    const/4 v8, 0x0

    const/4 v4, 0x1

    :goto_0
    const/4 v8, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x0

    move v8, v6

    if-gt v4, v5, :cond_5

    const/4 v8, 0x0

    sget-object v5, LIX0;->a:Landroid/os/UserManager;

    const/4 v8, 0x1

    if-nez v5, :cond_2

    const/4 v8, 0x3

    invoke-static {v1}, LP1;->d(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x7

    check-cast v5, Landroid/os/UserManager;

    const/4 v8, 0x4

    sput-object v5, LIX0;->a:Landroid/os/UserManager;

    :cond_2
    const/4 v8, 0x2

    sget-object v5, LIX0;->a:Landroid/os/UserManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_3

    const/4 v8, 0x3

    const/4 v6, 0x1

    const/4 v8, 0x5

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-static {v5}, LI6;->d(Landroid/os/UserManager;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/os/UserManager;->isUserRunning(Landroid/os/UserHandle;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x2

    if-nez v1, :cond_5

    :cond_4
    const/4 v6, 0x6

    const/4 v6, 0x1

    const/4 v8, 0x0

    goto :goto_1

    :catch_0
    move-exception v5

    :try_start_2
    const/4 v8, 0x1

    const-string v6, "DirectBootUtils"

    const-string v7, "Failed to check if user is unlocked."

    invoke-static {v6, v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v8, 0x2

    sput-object v2, LIX0;->a:Landroid/os/UserManager;

    const/4 v8, 0x6

    add-int/2addr v4, v0

    goto :goto_0

    :cond_5
    :goto_1
    const/4 v8, 0x5

    if-eqz v6, :cond_6

    sput-object v2, LIX0;->a:Landroid/os/UserManager;

    :cond_6
    :goto_2
    if-eqz v6, :cond_7

    const/4 v8, 0x5

    sput-boolean v0, LIX0;->b:Z

    :cond_7
    const/4 v8, 0x6

    monitor-exit v3

    if-nez v6, :cond_8

    goto :goto_7

    :goto_3
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v8, 0x4

    throw p1

    :cond_8
    :goto_4
    :try_start_3
    const/4 v8, 0x3

    new-instance v0, LMe0;

    const/4 v8, 0x6

    const/4 v1, 0x4

    const/4 v8, 0x6

    invoke-direct {v0, p0, v1, p1}, LMe0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v0}, LMe0;->g()Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2

    const/4 v8, 0x7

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
    const/4 v8, 0x1

    invoke-virtual {v0}, LMe0;->g()Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    :goto_5
    const/4 v8, 0x5

    check-cast v0, Ljava/lang/String;

    return-object v0

    :catch_2
    move-exception v0

    const/4 v8, 0x6

    goto :goto_6

    :catch_3
    move-exception v0

    const/4 v8, 0x0

    goto :goto_6

    :catch_4
    move-exception v0

    const/4 v8, 0x0

    goto :goto_6

    :catchall_1
    move-exception v0

    const/4 v8, 0x1

    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_2

    :goto_6
    const/4 v8, 0x6

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x5

    const-string v1, "Unable to read GServices for: "

    const/4 v8, 0x5

    const-string v3, "GservicesLoader"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    :goto_7
    const/4 v8, 0x5

    return-object v2
.end method
