.class public final LdY0;
.super Landroid/database/ContentObserver;


# virtual methods
.method public final onChange(Z)V
    .locals 1

    const/4 v0, 0x6

    sget-object p1, LTY0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x4

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x5

    return-void
.end method
