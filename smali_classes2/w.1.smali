.class public abstract Lw;
.super LAO;

# interfaces
.implements Ltm;
.implements Lkn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LAO;",
        "Ltm<",
        "TT;>;",
        "Lkn;"
    }
.end annotation


# instance fields
.field public final k:LYm;


# direct methods
.method public constructor <init>(LYm;Z)V
    .locals 0

    invoke-direct {p0, p2}, LAO;-><init>(Z)V

    sget-object p2, LuO$a;->d:LuO$a;

    invoke-interface {p1, p2}, LYm;->W(LYm$c;)LYm$b;

    move-result-object p2

    check-cast p2, LuO;

    invoke-virtual {p0, p2}, LAO;->A(LuO;)V

    invoke-interface {p1, p0}, LYm;->S(LYm;)LYm;

    move-result-object p1

    iput-object p1, p0, Lw;->k:LYm;

    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lok;

    if-eqz v0, :cond_0

    check-cast p1, Lok;

    iget-object v0, p1, Lok;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lok;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    :cond_0
    return-void
.end method

.method public final N()LYm;
    .locals 1

    iget-object v0, p0, Lw;->k:LYm;

    return-object v0
.end method

.method public final b0(Lon;Lw;LUD;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    :try_start_0
    iget-object p1, p0, Lw;->k:LYm;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lrw0;->b(LYm;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    instance-of v2, p3, Lcb;

    if-nez v2, :cond_0

    invoke-static {p2, p0, p3}, LRd;->z(Lw;Lw;LUD;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {v0, p3}, LCz0;->a(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, LUD;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    invoke-static {p1, v1}, Lrw0;->a(LYm;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p1, Lmn;->d:Lmn;

    if-eq p2, p1, :cond_4

    invoke-virtual {p0, p2}, Lw;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p2

    :try_start_3
    invoke-static {p1, v1}, Lrw0;->a(LYm;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    new-instance p2, Lxk0$a;

    invoke-direct {p2, p1}, Lxk0$a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lw;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-static {p2, p0, p3}, LRd;->g(Lw;Lw;LUD;)Ltm;

    move-result-object p1

    invoke-static {p1}, LRd;->q(Ltm;)Ltm;

    move-result-object p1

    sget-object p2, LsA0;->a:LsA0;

    invoke-interface {p1, p2}, Ltm;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    :try_start_4
    invoke-static {p2, p0, p3}, LRd;->g(Lw;Lw;LUD;)Ltm;

    move-result-object p1

    invoke-static {p1}, LRd;->q(Ltm;)Ltm;

    move-result-object p1

    sget-object p2, LsA0;->a:LsA0;

    invoke-static {p1, p2}, Lqp;->E(Ltm;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    :goto_2
    return-void

    :catchall_2
    move-exception p1

    new-instance p2, Lxk0$a;

    invoke-direct {p2, p1}, Lxk0$a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lw;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public final getContext()LYm;
    .locals 1

    iget-object v0, p0, Lw;->k:LYm;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lxk0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lok;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lok;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, LAO;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LRd;->z:LPn;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Lkotlinx/coroutines/CompletionHandlerException;)V
    .locals 1

    iget-object v0, p0, Lw;->k:LYm;

    invoke-static {v0, p1}, Lgn;->a(LYm;Ljava/lang/Throwable;)V

    return-void
.end method
