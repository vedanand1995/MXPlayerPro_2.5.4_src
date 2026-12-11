.class public final LsX0;
.super Landroid/database/ContentObserver;


# virtual methods
.method public final onChange(Z)V
    .locals 2

    const/4 v1, 0x5

    sget-object p1, LGX0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v1, 0x5

    return-void
.end method
