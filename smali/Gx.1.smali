.class public final synthetic LGx;
.super Ljava/lang/Object;

# interfaces
.implements Lwg0;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x5

    sget-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:LLQ;

    new-instance v0, Lbp;

    const/4 v1, 0x0

    const-string v2, "Firebase Blocking"

    const/4 v4, 0x2

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3, v1}, Lbp;-><init>(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v4, 0x5

    new-instance v1, LPr;

    const/4 v4, 0x6

    sget-object v2, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->d:LLQ;

    const/4 v4, 0x2

    invoke-virtual {v2}, LLQ;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x3

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v4, 0x4

    invoke-direct {v1, v0, v2}, LPr;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    const/4 v4, 0x7

    return-object v1
.end method
