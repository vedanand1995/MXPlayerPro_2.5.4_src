.class public final Llk;
.super LAO;

# interfaces
.implements Lkk;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LAO;",
        "Lkk<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public final R(Ljava/lang/Throwable;)Z
    .locals 2

    new-instance v0, Lok;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lok;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0}, LAO;->F(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b0(Lvm;)Ljava/lang/Object;
    .locals 2

    :cond_0
    sget-object v0, LAO;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LFM;

    if-nez v1, :cond_2

    instance-of p1, v0, Lok;

    if-nez p1, :cond_1

    invoke-static {v0}, LRd;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    check-cast v0, Lok;

    iget-object p1, v0, Lok;->a:Ljava/lang/Throwable;

    throw p1

    :cond_2
    invoke-virtual {p0, v0}, LAO;->U(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, LAO$a;

    invoke-static {p1}, LRd;->q(Ltm;)Ltm;

    move-result-object p1

    invoke-direct {v0, p1, p0}, LAO$a;-><init>(Ltm;Llk;)V

    invoke-virtual {v0}, Lhf;->s()V

    new-instance p1, LCk0;

    invoke-direct {p1, v0}, LCk0;-><init>(LAO$a;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1, p1}, LAO;->B(ZLzO;)Lhu;

    move-result-object p1

    new-instance v1, Liu;

    invoke-direct {v1, p1}, Liu;-><init>(Lhu;)V

    invoke-virtual {v0, v1}, Lhf;->u(Lf70;)V

    invoke-virtual {v0}, Lhf;->r()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method
