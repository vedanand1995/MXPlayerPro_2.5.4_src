.class public final LTJ0;
.super Ljava/lang/Thread;


# virtual methods
.method public final run()V
    .locals 2

    const/16 v0, 0x13

    const/4 v1, 0x5

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    monitor-enter p0

    :goto_0
    :try_start_0
    const/4 v1, 0x3

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x1

    goto :goto_1

    :catch_0
    :try_start_1
    const/4 v1, 0x6

    monitor-exit p0

    const/4 v1, 0x1

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    throw v0
.end method
