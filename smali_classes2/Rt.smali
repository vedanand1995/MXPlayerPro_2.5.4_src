.class public final LRt;
.super LTt;

# interfaces
.implements Lnn;
.implements Ltm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LTt<",
        "TT;>;",
        "Lnn;",
        "Ltm<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final synthetic t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final n:Ldn;

.field public final p:Lvm;

.field public q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_reusableCancellableContinuation$volatile"

    const-class v2, LRt;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LRt;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ldn;Lvm;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, LTt;-><init>(I)V

    iput-object p1, p0, LRt;->n:Ldn;

    iput-object p2, p0, LRt;->p:Lvm;

    sget-object p1, Lqp;->e:LPn;

    iput-object p1, p0, LRt;->q:Ljava/lang/Object;

    invoke-interface {p2}, Ltm;->getContext()LYm;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lrw0;->b:LsY;

    invoke-interface {p1, p2, v0}, LYm;->Q(Ljava/lang/Object;LUD;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LRt;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ltm;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltm<",
            "TT;>;"
        }
    .end annotation

    return-object p0
.end method

.method public final getCallerFrame()Lnn;
    .locals 2

    iget-object v0, p0, LRt;->p:Lvm;

    instance-of v1, v0, Lnn;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getContext()LYm;
    .locals 1

    iget-object v0, p0, LRt;->p:Lvm;

    invoke-interface {v0}, Ltm;->getContext()LYm;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LRt;->q:Ljava/lang/Object;

    sget-object v1, Lqp;->e:LPn;

    iput-object v1, p0, LRt;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 9

    invoke-static {p1}, Lxk0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    new-instance v2, Lok;

    invoke-direct {v2, v0, v1}, Lok;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v0, p0, LRt;->p:Lvm;

    invoke-interface {v0}, Ltm;->getContext()LYm;

    move-result-object v3

    iget-object v4, p0, LRt;->n:Ldn;

    invoke-virtual {v4, v3}, Ldn;->k0(LYm;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v2, p0, LRt;->q:Ljava/lang/Object;

    iput v1, p0, LTt;->k:I

    invoke-interface {v0}, Ltm;->getContext()LYm;

    move-result-object p1

    invoke-virtual {v4, p1, p0}, Ldn;->j0(LYm;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_1
    invoke-static {}, Ltw0;->a()Lex;

    move-result-object v3

    iget-wide v4, v3, Lex;->e:J

    const-wide v6, 0x100000000L

    cmp-long v8, v4, v6

    if-ltz v8, :cond_3

    iput-object v2, p0, LRt;->q:Ljava/lang/Object;

    iput v1, p0, LTt;->k:I

    iget-object p1, v3, Lex;->n:LJ6;

    if-nez p1, :cond_2

    new-instance p1, LJ6;

    invoke-direct {p1}, LJ6;-><init>()V

    iput-object p1, v3, Lex;->n:LJ6;

    :cond_2
    invoke-virtual {p1, p0}, LJ6;->addLast(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lex;->n0(Z)V

    :try_start_0
    invoke-interface {v0}, Ltm;->getContext()LYm;

    move-result-object v2

    iget-object v4, p0, LRt;->r:Ljava/lang/Object;

    invoke-static {v2, v4}, Lrw0;->b(LYm;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p1}, Ltm;->resumeWith(Ljava/lang/Object;)V

    sget-object p1, LsA0;->a:LsA0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2, v4}, Lrw0;->a(LYm;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v3}, Lex;->p0()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_4

    :goto_1
    invoke-virtual {v3, v1}, Lex;->m0(Z)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-static {v2, v4}, Lrw0;->a(LYm;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-virtual {p0, p1}, LTt;->i(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :goto_3
    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v3, v1}, Lex;->m0(Z)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LRt;->n:Ldn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LRt;->p:Lvm;

    invoke-static {v1}, LAq;->t(Ltm;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
