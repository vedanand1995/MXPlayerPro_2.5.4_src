.class public final Lcom/mxtech/subtitle/service/b$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/subtitle/service/b;->C()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final run()V
    .locals 11

    const/4 v10, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v10, v1

    :try_start_0
    const-class v2, Lcom/mxtech/subtitle/service/b;

    const-class v2, Lcom/mxtech/subtitle/service/b;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sput-boolean v1, Lcom/mxtech/subtitle/service/b;->f:Z

    const/4 v10, 0x6

    sget-object v3, Lcom/mxtech/subtitle/service/b;->g:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v3, :cond_4

    const/4 v10, 0x4

    sget v3, Le2;->d:I

    const/4 v10, 0x7

    if-lez v3, :cond_0

    const/4 v10, 0x3

    const/4 v3, 0x1

    const/4 v10, 0x5

    goto :goto_0

    :cond_0
    const/4 v10, 0x5

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v10, 0x2

    if-eqz v3, :cond_3

    const/4 v10, 0x6

    sget-wide v6, Lcom/mxtech/subtitle/service/b;->i:J

    const/4 v10, 0x1

    const-wide/32 v8, 0xea60

    const-wide/32 v8, 0xea60

    const/4 v10, 0x0

    add-long/2addr v6, v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const/4 v10, 0x0

    cmp-long v3, v6, v8

    const/4 v10, 0x2

    if-ltz v3, :cond_3

    const-string v3, "NoOperation"

    new-array v6, v0, [Ljava/lang/Object;

    const/4 v10, 0x1

    sget-object v7, Lcom/mxtech/subtitle/service/b;->g:Ljava/lang/String;

    aput-object v7, v6, v1

    const/4 v10, 0x1

    invoke-static {v4, v3, v6}, Lcom/mxtech/subtitle/service/b;->j(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x1

    instance-of v3, v1, Ljava/util/Map;

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    const/4 v10, 0x5

    check-cast v1, Ljava/util/Map;

    const/4 v10, 0x2

    invoke-static {v1}, Lcom/mxtech/subtitle/service/b;->l(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v10, 0x6

    sget-object v1, Lcom/mxtech/subtitle/service/b;->e:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v10, 0x6

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v10, 0x2

    const-wide/32 v4, 0xcd140

    const/4 v10, 0x7

    invoke-interface {v1, p0, v4, v5, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    sput-boolean v0, Lcom/mxtech/subtitle/service/b;->f:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v10, 0x6

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    sput-object v5, Lcom/mxtech/subtitle/service/b;->g:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v10, 0x5

    sput-object v5, Lcom/mxtech/subtitle/service/b;->g:Ljava/lang/String;

    const/4 v10, 0x6

    goto :goto_1

    :cond_3
    const/4 v10, 0x2

    const-string v3, "LogOut"

    const/4 v10, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v10, 0x4

    sget-object v6, Lcom/mxtech/subtitle/service/b;->g:Ljava/lang/String;

    const/4 v10, 0x6

    aput-object v6, v0, v1

    invoke-static {v4, v3, v0}, Lcom/mxtech/subtitle/service/b;->j(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v5, Lcom/mxtech/subtitle/service/b;->g:Ljava/lang/String;

    :cond_4
    :goto_1
    monitor-exit v2

    goto :goto_3

    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    const/4 v10, 0x5

    const-string v1, "MX.OpenSubtitles"

    const/4 v10, 0x0

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return-void
.end method
