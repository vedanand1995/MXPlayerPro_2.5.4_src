.class public final synthetic LzV;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x7

    new-instance v0, Landroid/os/Handler;

    sget-object v1, LqV;->i:Landroid/os/HandlerThread;

    const/4 v4, 0x1

    if-nez v1, :cond_1

    sget-object v1, LqV;->j:Ljava/lang/Object;

    const/4 v4, 0x3

    monitor-enter v1

    :try_start_0
    sget-object v2, LqV;->i:Landroid/os/HandlerThread;

    const/4 v4, 0x1

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/HandlerThread;

    const/4 v4, 0x5

    const-string v3, "MXExec-h"

    const/4 v4, 0x6

    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    sput-object v2, LqV;->i:Landroid/os/HandlerThread;

    const/4 v4, 0x7

    sget-object v2, LqV;->i:Landroid/os/HandlerThread;

    const/4 v4, 0x2

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    const/4 v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v4, 0x3

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v4, 0x4

    monitor-exit v1

    goto :goto_2

    :goto_1
    const/4 v4, 0x0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    const/4 v4, 0x0

    sget-object v1, LqV;->i:Landroid/os/HandlerThread;

    const/4 v4, 0x4

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method
