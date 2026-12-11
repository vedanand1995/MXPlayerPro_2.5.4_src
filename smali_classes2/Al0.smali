.class public LAl0;
.super Lzx;


# instance fields
.field public e:Ljn;


# virtual methods
.method public final j0(LYm;Ljava/lang/Runnable;)V
    .locals 1

    iget-object p1, p0, LAl0;->e:Ljn;

    sget-object v0, Ljn;->t:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Ljn;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method
