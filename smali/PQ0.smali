.class public final LPQ0;
.super Landroid/database/ContentObserver;


# virtual methods
.method public final onChange(Z)V
    .locals 1

    const/4 v0, 0x5

    sget-object p1, LVR0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x5

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method
