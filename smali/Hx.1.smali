.class public final synthetic LHx;
.super Ljava/lang/Object;

# interfaces
.implements Lwg0;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x7

    sget-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:LLQ;

    const/4 v4, 0x7

    new-instance v0, Lbp;

    const/4 v1, 0x0

    const-string v2, "Firebase Scheduler"

    const/4 v4, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lbp;-><init>(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    const/4 v4, 0x2

    return-object v0
.end method
