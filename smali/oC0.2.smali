.class public final LoC0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v10, LBx;

    invoke-direct {v10, v0}, LBx;-><init>(Ljava/util/concurrent/atomic/AtomicLong;)V

    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v11}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    new-instance v3, Ljava/lang/Thread;

    new-instance v4, LCx;

    invoke-direct {v4, v0, v1}, LCx;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/TimeUnit;)V

    const-string v1, "Crashlytics Shutdown Hook for awaitEvenIfOnMainThread task continuation executor"

    invoke-direct {v3, v4, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V

    sput-object v0, LoC0;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static a(Lov0;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v4, 0x4

    new-instance v1, Lco;

    const/4 v4, 0x6

    const/4 v2, 0x5

    invoke-direct {v1, v2, v0}, Lco;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x7

    sget-object v2, LoC0;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v4, 0x5

    invoke-virtual {p0, v2, v1}, Lov0;->h(Ljava/util/concurrent/Executor;Lum;)Lov0;

    const/4 v4, 0x1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    const/4 v4, 0x0

    const-wide/16 v1, 0xbb8

    const-wide/16 v1, 0xbb8

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0xfa0

    const-wide/16 v1, 0xfa0

    const/4 v4, 0x2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x5

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    :goto_0
    invoke-virtual {p0}, Lov0;->n()Z

    move-result v0

    const/4 v4, 0x5

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lov0;->k()Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {p0}, Lov0;->l()Z

    move-result v0

    const/4 v4, 0x5

    if-nez v0, :cond_3

    const/4 v4, 0x6

    invoke-virtual {p0}, Lov0;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x3

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v4, 0x5

    invoke-virtual {p0}, Lov0;->j()Ljava/lang/Exception;

    move-result-object p0

    const/4 v4, 0x2

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    const/4 v4, 0x2

    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const/4 v4, 0x6

    invoke-direct {p0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    const/4 v4, 0x7

    throw p0

    :cond_3
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const/4 v4, 0x5

    const-string v0, "kascsacres diTenedlayal "

    const-string v0, "Task is already canceled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
