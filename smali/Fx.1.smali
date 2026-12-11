.class public final synthetic LFx;
.super Ljava/lang/Object;

# interfaces
.implements Lwg0;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    sget-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:LLQ;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v5, 0x7

    const/4 v1, 0x2

    const/4 v5, 0x5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v5, 0x3

    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectAll()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    const/4 v5, 0x7

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    new-instance v2, Lbp;

    const-string v3, "eFsirtab Lise"

    const-string v3, "Firebase Lite"

    const/4 v4, 0x0

    or-int/2addr v5, v4

    invoke-direct {v2, v3, v4, v1}, Lbp;-><init>(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)V

    const/4 v5, 0x4

    invoke-static {v0, v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v1, LPr;

    sget-object v2, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->d:LLQ;

    invoke-virtual {v2}, LLQ;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v5, 0x2

    invoke-direct {v1, v0, v2}, LPr;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    const/4 v5, 0x1

    return-object v1
.end method
