.class public final synthetic Lxj0;
.super Ljava/lang/Object;

# interfaces
.implements Ljz0;


# instance fields
.field public final synthetic d:Lyj0;

.field public final synthetic e:Lqv0;

.field public final synthetic k:Z

.field public final synthetic n:LXn;


# direct methods
.method public synthetic constructor <init>(Lyj0;Lqv0;ZLXn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj0;->d:Lyj0;

    iput-object p2, p0, Lxj0;->e:Lqv0;

    iput-boolean p3, p0, Lxj0;->k:Z

    iput-object p4, p0, Lxj0;->n:LXn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 9

    const/4 v8, 0x3

    const/4 v0, 0x1

    const/4 v8, 0x0

    iget-object v1, p0, Lxj0;->d:Lyj0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x2

    iget-object v2, p0, Lxj0;->e:Lqv0;

    const/4 v8, 0x4

    if-eqz p1, :cond_0

    const/4 v8, 0x0

    invoke-virtual {v2, p1}, Lqv0;->c(Ljava/lang/Exception;)Z

    const/4 v8, 0x7

    goto :goto_3

    :cond_0
    const/4 v8, 0x0

    iget-boolean p1, p0, Lxj0;->k:Z

    if-eqz p1, :cond_2

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v8, 0x5

    new-instance v3, Ljava/lang/Thread;

    new-instance v4, LOr;

    invoke-direct {v4, v1, v0, p1}, LOr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v8, 0x0

    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    const/4 v8, 0x4

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, LoC0;->a:Ljava/util/concurrent/ExecutorService;

    const-wide/16 v3, 0x2

    const/4 v5, 0x0

    move v8, v5

    :try_start_0
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    const/4 v8, 0x2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    add-long/2addr v6, v3

    :goto_0
    :try_start_1
    const/4 v8, 0x7

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v3, v4, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    const/4 v8, 0x3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    const/4 v8, 0x3

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    const/4 v8, 0x1

    goto :goto_2

    :catchall_0
    move-exception p1

    move v0, v5

    goto :goto_1

    :catch_0
    :try_start_2
    const/4 v8, 0x5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v8, 0x2

    sub-long v3, v6, v3

    const/4 v8, 0x1

    const/4 v5, 0x1

    const/4 v8, 0x6

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v8, 0x4

    goto :goto_1

    :catchall_2
    move-exception p1

    const/4 v8, 0x4

    const/4 v0, 0x0

    :goto_1
    const/4 v8, 0x2

    if-eqz v0, :cond_1

    const/4 v8, 0x2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    const/4 v8, 0x4

    throw p1

    :cond_2
    :goto_2
    iget-object p1, p0, Lxj0;->n:LXn;

    const/4 v8, 0x2

    invoke-virtual {v2, p1}, Lqv0;->d(Ljava/lang/Object;)V

    :goto_3
    const/4 v8, 0x6

    return-void
.end method
