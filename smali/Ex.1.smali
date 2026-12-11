.class public final synthetic LEx;
.super Ljava/lang/Object;

# interfaces
.implements Lwg0;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x7

    sget-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:LLQ;

    const/4 v4, 0x4

    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    const/4 v4, 0x6

    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    const/4 v4, 0x5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x1

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    invoke-static {v0}, Lb4;->f(Landroid/os/StrictMode$ThreadPolicy$Builder;)V

    const/4 v4, 0x5

    const/16 v2, 0x1a

    const/4 v4, 0x0

    if-lt v1, v2, :cond_0

    invoke-static {v0}, Ls2;->j(Landroid/os/StrictMode$ThreadPolicy$Builder;)V

    :cond_0
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    const/4 v4, 0x2

    new-instance v1, Lbp;

    const-string v2, " rsFBaogebendisrcak"

    const-string v2, "Firebase Background"

    const/4 v4, 0x1

    const/16 v3, 0xa

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v0}, Lbp;-><init>(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)V

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v1, LPr;

    sget-object v2, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->d:LLQ;

    const/4 v4, 0x3

    invoke-virtual {v2}, LLQ;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x6

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v2}, LPr;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    const/4 v4, 0x2

    return-object v1
.end method
