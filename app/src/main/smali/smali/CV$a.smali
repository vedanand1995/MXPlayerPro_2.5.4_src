.class public final LCV$a;
.super Ljava/util/concurrent/FutureTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/FutureTask<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/Runnable;

.field public final e:Z

.field public final synthetic k:LCV;


# direct methods
.method public constructor <init>(LCV;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;",
            "Ljava/lang/Runnable;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LCV$a;->k:LCV;

    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object p3, p0, LCV$a;->d:Ljava/lang/Runnable;

    iput-boolean p4, p0, LCV$a;->e:Z

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result p1

    const/4 v1, 0x6

    iget-object v0, p0, LCV$a;->k:LCV;

    const/4 v1, 0x4

    invoke-static {v0, p0}, LCV;->a(LCV;LCV$a;)V

    const/4 v1, 0x2

    return p1
.end method

.method public final run()V
    .locals 9

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x4

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_1

    iget-object v2, p0, LCV$a;->k:LCV;

    iget-boolean v2, v2, LCV;->k:Z

    if-eqz v2, :cond_1

    sget-boolean v2, Lm50;->q:Z

    const/4 v8, 0x3

    if-eqz v2, :cond_0

    const/4 v8, 0x3

    new-instance v2, Landroid/os/StrictMode$ThreadPolicy$Builder;

    const/4 v8, 0x1

    invoke-direct {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    const/4 v8, 0x0

    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitAll()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v2

    const/4 v8, 0x4

    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v2

    const/4 v8, 0x5

    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v8, 0x2

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v8, 0x3

    goto/16 :goto_2

    :cond_0
    :goto_0
    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const/4 v8, 0x4

    iget-object v3, p0, LCV$a;->k:LCV;

    iget-object v3, v3, LCV;->D:LHu0;

    invoke-virtual {v3}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    const/4 v8, 0x1

    iget-object v4, p0, LCV$a;->k:LCV;

    new-instance v5, LBV;

    const/4 v8, 0x3

    invoke-direct {v5, v2, v4, p0}, LBV;-><init>(Ljava/lang/Thread;LCV;LCV$a;)V

    const/4 v8, 0x0

    iget-wide v6, v4, LCV;->n:J

    const/4 v8, 0x2

    invoke-static {v3, v5, p0, v6, v7}, LAV;->c(Landroid/os/Handler;LBV;LCV$a;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const/4 v8, 0x7

    iget-object v2, p0, LCV$a;->k:LCV;

    iget-object v2, v2, LCV;->D:LHu0;

    const/4 v8, 0x2

    invoke-virtual {v2}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x4

    check-cast v2, Landroid/os/Handler;

    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v8, 0x7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v8, 0x2

    sub-long/2addr v2, v0

    const/4 v8, 0x7

    iget-object v0, p0, LCV$a;->k:LCV;

    iget-wide v4, v0, LCV;->n:J

    cmp-long v1, v2, v4

    if-lez v1, :cond_3

    iget-object v1, v0, LCV;->C:Ljava/util/WeakHashMap;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/4 v8, 0x1

    iget-object v0, v0, LCV;->C:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x3

    check-cast v0, [Ljava/lang/StackTraceElement;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const/4 v8, 0x1

    monitor-exit v1

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/mxtech/TimeoutException;

    const/4 v8, 0x2

    invoke-direct {v1, v2, v3, v0}, Lcom/mxtech/TimeoutException;-><init>(J[Ljava/lang/StackTraceElement;)V

    const/4 v8, 0x2

    sget v0, LuH0;->a:I

    sget-object v0, Lm50;->k:Lm50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x7

    invoke-static {v1}, Lfy0;->c(Ljava/lang/Throwable;)V

    const/4 v8, 0x7

    goto :goto_1

    :catchall_1
    move-exception v0

    const/4 v8, 0x3

    monitor-exit v1

    const/4 v8, 0x3

    throw v0

    :catchall_2
    move-exception v0

    const/4 v8, 0x0

    iget-object v1, p0, LCV$a;->k:LCV;

    const/4 v8, 0x4

    iget-object v1, v1, LCV;->D:LHu0;

    const/4 v8, 0x2

    invoke-virtual {v1}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v8, 0x6

    throw v0

    :cond_1
    const/4 v8, 0x5

    sget-boolean v0, Lm50;->q:Z

    const/4 v8, 0x2

    if-eqz v0, :cond_2

    const/4 v8, 0x2

    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitAll()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    const/4 v8, 0x2

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    const/4 v8, 0x4

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_2
    const/4 v8, 0x3

    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    :goto_1
    const/4 v8, 0x4

    iget-object v0, p0, LCV$a;->k:LCV;

    const/4 v8, 0x4

    invoke-static {v0, p0}, LCV;->a(LCV;LCV$a;)V

    const/4 v8, 0x5

    return-void

    :goto_2
    const/4 v8, 0x2

    iget-object v1, p0, LCV$a;->k:LCV;

    invoke-static {v1, p0}, LCV;->a(LCV;LCV$a;)V

    const/4 v8, 0x7

    throw v0
.end method

.method public final setException(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v1, 0x7

    iget-boolean v0, p0, LCV$a;->e:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v1, 0x6

    throw p1
.end method
