.class public abstract LTt;
.super Lmv0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lmv0;"
    }
.end annotation


# instance fields
.field public k:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lmv0;-><init>()V

    iput p1, p0, LTt;->k:I

    return-void
.end method


# virtual methods
.method public b(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public abstract d()Ltm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltm<",
            "TT;>;"
        }
    .end annotation
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    instance-of v0, p1, Lok;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lok;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lok;->a:Ljava/lang/Throwable;

    :cond_1
    return-object v1
.end method

.method public h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    return-object p1
.end method

.method public final i(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Lpn;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fatal exception in coroutines machinery for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LTt;->d()Ltm;

    move-result-object p1

    invoke-interface {p1}, Ltm;->getContext()LYm;

    move-result-object p1

    invoke-static {p1, v0}, Lgn;->a(LYm;Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract j()Ljava/lang/Object;
.end method

.method public final run()V
    .locals 9

    :try_start_0
    invoke-virtual {p0}, LTt;->d()Ltm;

    move-result-object v0

    check-cast v0, LRt;

    iget-object v1, v0, LRt;->p:Lvm;

    iget-object v0, v0, LRt;->r:Ljava/lang/Object;

    invoke-interface {v1}, Ltm;->getContext()LYm;

    move-result-object v2

    invoke-static {v2, v0}, Lrw0;->b(LYm;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lrw0;->a:LPn;

    const/4 v4, 0x0

    if-eq v0, v3, :cond_0

    invoke-static {v1, v2, v0}, Lcn;->b(Ltm;LYm;Ljava/lang/Object;)LoA0;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_0
    move-object v3, v4

    :goto_0
    :try_start_1
    invoke-interface {v1}, Ltm;->getContext()LYm;

    move-result-object v5

    invoke-virtual {p0}, LTt;->j()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v6}, LTt;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_1

    iget v8, p0, LTt;->k:I

    invoke-static {v8}, LAq;->n(I)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v4, LuO$a;->d:LuO$a;

    invoke-interface {v5, v4}, LYm;->W(LYm$c;)LYm$b;

    move-result-object v4

    check-cast v4, LuO;

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_1
    if-eqz v4, :cond_2

    invoke-interface {v4}, LuO;->a()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v4}, LuO;->C()Ljava/util/concurrent/CancellationException;

    move-result-object v4

    invoke-virtual {p0, v4}, LTt;->b(Ljava/util/concurrent/CancellationException;)V

    new-instance v5, Lxk0$a;

    invoke-direct {v5, v4}, Lxk0$a;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v5}, Ltm;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    if-eqz v7, :cond_3

    new-instance v4, Lxk0$a;

    invoke-direct {v4, v7}, Lxk0$a;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v4}, Ltm;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v6}, LTt;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ltm;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    sget-object v1, LsA0;->a:LsA0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_4

    :try_start_2
    invoke-virtual {v3}, LoA0;->c0()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_4
    invoke-static {v2, v0}, Lrw0;->a(LYm;Ljava/lang/Object;)V

    goto :goto_5

    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {v3}, LoA0;->c0()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    invoke-static {v2, v0}, Lrw0;->a(LYm;Ljava/lang/Object;)V

    :cond_6
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-virtual {p0, v0}, LTt;->i(Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    return-void
.end method
