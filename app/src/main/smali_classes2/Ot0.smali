.class public final LOt0;
.super Ljava/lang/Object;

# interfaces
.implements LZB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LZB<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public final a(Lvm;)LsA0;
    .locals 4

    instance-of v0, p1, LNt0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LNt0;

    iget v1, v0, LNt0;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LNt0;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, LNt0;

    invoke-direct {v0, p0, p1}, LNt0;-><init>(LOt0;Lvm;)V

    :goto_0
    iget-object p1, v0, LNt0;->k:Ljava/lang/Object;

    iget v1, v0, LNt0;->p:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v0, LNt0;->e:Lgl0;

    iget-object v0, v0, LNt0;->d:LOt0;

    :try_start_0
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lvm;->releaseIntercepted()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    new-instance v1, Lgl0;

    invoke-interface {v0}, Ltm;->getContext()LYm;

    move-result-object p1

    const/4 v3, 0x0

    invoke-direct {v1, v3, p1}, Lgl0;-><init>(LZB;LYm;)V

    :try_start_1
    iput-object p0, v0, LNt0;->d:LOt0;

    iput-object v1, v0, LNt0;->e:Lgl0;

    iput v2, v0, LNt0;->p:I

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v1}, Lvm;->releaseIntercepted()V

    throw p1
.end method

.method public final d(Ljava/lang/Object;Ltm;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ltm<",
            "-",
            "LsA0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method
