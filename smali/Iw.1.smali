.class public final LIw;
.super Ljava/lang/Object;

# interfaces
.implements LIy$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIw$c;,
        LIw$d;,
        LIw$e;,
        LIw$b;,
        LIw$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LIy$d;"
    }
.end annotation


# static fields
.field public static final K:LIw$c;


# instance fields
.field public A:Z

.field public B:Z

.field public C:LVj0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVj0<",
            "*>;"
        }
    .end annotation
.end field

.field public D:LGp;

.field public E:Z

.field public F:Lcom/bumptech/glide/load/engine/GlideException;

.field public G:Z

.field public H:LKw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw<",
            "*>;"
        }
    .end annotation
.end field

.field public I:LFq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LFq<",
            "TR;>;"
        }
    .end annotation
.end field

.field public volatile J:Z

.field public final d:LIw$e;

.field public final e:Lss0$a;

.field public final k:LHw;

.field public final n:LIy$c;

.field public final p:LIw$c;

.field public final q:LHw;

.field public final r:LpF;

.field public final t:LpF;

.field public final x:LpF;

.field public final y:Ljava/util/concurrent/atomic/AtomicInteger;

.field public z:LJw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIw$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIw;->K:LIw$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LpF;LpF;LpF;LpF;LHw;LHw;LIy$c;)V
    .locals 3

    sget-object p3, LIw;->K:LIw$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LIw$e;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {v0, v1}, LIw$e;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, p0, LIw;->d:LIw$e;

    new-instance v0, Lss0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LIw;->e:Lss0$a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LIw;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LIw;->r:LpF;

    iput-object p2, p0, LIw;->t:LpF;

    iput-object p4, p0, LIw;->x:LpF;

    iput-object p5, p0, LIw;->q:LHw;

    iput-object p6, p0, LIw;->k:LHw;

    iput-object p7, p0, LIw;->n:LIy$c;

    iput-object p3, p0, LIw;->p:LIw$c;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(LLq0;LDx$a;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LIw;->e:Lss0$a;

    const/4 v2, 0x4

    invoke-virtual {v0}, Lss0$a;->a()V

    const/4 v2, 0x5

    iget-object v0, p0, LIw;->d:LIw$e;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    new-instance v1, LIw$d;

    const/4 v2, 0x3

    invoke-direct {v1, p1, p2}, LIw$d;-><init>(LLq0;Ljava/util/concurrent/Executor;)V

    const/4 v2, 0x6

    iget-object v0, v0, LIw$e;->d:Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LIw;->E:Z

    const/4 v1, 0x1

    shl-int/2addr v2, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LIw;->d(I)V

    const/4 v2, 0x0

    new-instance v0, LIw$b;

    invoke-direct {v0, p0, p1}, LIw$b;-><init>(LIw;LLq0;)V

    invoke-virtual {p2, v0}, LDx$a;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v2, 0x2

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, LIw;->G:Z

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    invoke-virtual {p0, v1}, LIw;->d(I)V

    new-instance v0, LIw$a;

    const/4 v2, 0x7

    invoke-direct {v0, p0, p1}, LIw$a;-><init>(LIw;LLq0;)V

    invoke-virtual {p2, v0}, LDx$a;->execute(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    iget-boolean p1, p0, LIw;->J:Z

    const/4 v2, 0x4

    xor-int/2addr p1, v1

    const-string p2, "Cannot add callbacks to a cancelled EngineJob"

    invoke-static {p1, p2}, LNR0;->g(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v2, 0x2

    monitor-exit p0

    const/4 v2, 0x0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x2

    throw p1
.end method

.method public final b()V
    .locals 5

    const/4 v4, 0x6

    invoke-virtual {p0}, LIw;->e()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    return-void

    :cond_0
    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    iput-boolean v0, p0, LIw;->J:Z

    iget-object v1, p0, LIw;->I:LFq;

    iput-boolean v0, v1, LFq;->S:Z

    iget-object v0, v1, LFq;->Q:Lvp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lvp;->cancel()V

    :cond_1
    iget-object v0, p0, LIw;->q:LHw;

    const/4 v4, 0x2

    iget-object v1, p0, LIw;->z:LJw;

    const/4 v4, 0x1

    monitor-enter v0

    :try_start_0
    const/4 v4, 0x4

    iget-object v2, v0, LHw;->a:Lv5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    iget-object v2, v2, Lv5;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    const/4 v4, 0x5

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const/4 v4, 0x2

    monitor-exit v0

    const/4 v4, 0x5

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    const/4 v4, 0x4

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x7

    throw v1
.end method

.method public final c()V
    .locals 4

    monitor-enter p0

    :try_start_0
    const/4 v3, 0x7

    iget-object v0, p0, LIw;->e:Lss0$a;

    const/4 v3, 0x2

    invoke-virtual {v0}, Lss0$a;->a()V

    invoke-virtual {p0}, LIw;->e()Z

    move-result v0

    const/4 v3, 0x1

    const-string v1, "Not yet complete!"

    invoke-static {v0, v1}, LNR0;->g(ZLjava/lang/String;)V

    const/4 v3, 0x2

    iget-object v0, p0, LIw;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    const/4 v3, 0x5

    if-ltz v0, :cond_0

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x6

    const-string v2, "Can\'t decrement below 0"

    const/4 v3, 0x4

    invoke-static {v1, v2}, LNR0;->g(ZLjava/lang/String;)V

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LIw;->H:LKw;

    const/4 v3, 0x6

    invoke-virtual {p0}, LIw;->i()V

    const/4 v3, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v3, 0x2

    goto :goto_2

    :cond_1
    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_1
    const/4 v3, 0x7

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LKw;->e()V

    :cond_2
    const/4 v3, 0x1

    return-void

    :goto_2
    :try_start_1
    const/4 v3, 0x7

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x5

    throw v0
.end method

.method public final declared-synchronized d(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x7

    invoke-virtual {p0}, LIw;->e()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v0, v1}, LNR0;->g(ZLjava/lang/String;)V

    iget-object v0, p0, LIw;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, LIw;->H:LKw;

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1}, LKw;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x7

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v2, 0x7

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x4

    throw p1
.end method

.method public final e()Z
    .locals 2

    iget-boolean v0, p0, LIw;->G:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LIw;->E:Z

    const/4 v1, 0x3

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iget-boolean v0, p0, LIw;->J:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final f()Lss0$a;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LIw;->e:Lss0$a;

    return-object v0
.end method

.method public final g()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LIw;->e:Lss0$a;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lss0$a;->a()V

    iget-boolean v0, p0, LIw;->J:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    invoke-virtual {p0}, LIw;->i()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    const/4 v4, 0x3

    goto :goto_1

    :cond_0
    iget-object v0, p0, LIw;->d:LIw$e;

    const/4 v4, 0x3

    iget-object v0, v0, LIw$e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x5

    iget-boolean v0, p0, LIw;->G:Z

    const/4 v4, 0x2

    if-nez v0, :cond_2

    const/4 v4, 0x0

    const/4 v0, 0x1

    const/4 v4, 0x3

    iput-boolean v0, p0, LIw;->G:Z

    const/4 v4, 0x6

    iget-object v1, p0, LIw;->z:LJw;

    iget-object v2, p0, LIw;->d:LIw$e;

    const/4 v4, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x7

    iget-object v2, v2, LIw$e;->d:Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x6

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, LIw;->d(I)V

    const/4 v4, 0x7

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LIw;->q:LHw;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x4

    invoke-virtual {v0, p0, v1, v2}, LHw;->d(LIw;LJw;LKw;)V

    const/4 v4, 0x2

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/4 v4, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIw$d;

    const/4 v4, 0x3

    iget-object v2, v1, LIw$d;->b:Ljava/util/concurrent/Executor;

    new-instance v3, LIw$a;

    const/4 v4, 0x7

    iget-object v1, v1, LIw$d;->a:LLq0;

    invoke-direct {v3, p0, v1}, LIw$a;-><init>(LIw;LLq0;)V

    const/4 v4, 0x1

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LIw;->c()V

    return-void

    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v4, 0x3

    const-string v1, "frsnaoeiAldel ac yd"

    const-string v1, "Already failed once"

    const/4 v4, 0x6

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    throw v0

    :cond_3
    const/4 v4, 0x6

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v4, 0x4

    const-string v1, "Received an exception without any callbacks to notify"

    const/4 v4, 0x7

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    const/4 v4, 0x7

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x3

    throw v0
.end method

.method public final h()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LIw;->e:Lss0$a;

    invoke-virtual {v0}, Lss0$a;->a()V

    iget-boolean v0, p0, LIw;->J:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x2

    iget-object v0, p0, LIw;->C:LVj0;

    invoke-interface {v0}, LVj0;->b()V

    const/4 v7, 0x2

    invoke-virtual {p0}, LIw;->i()V

    const/4 v7, 0x7

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, LIw;->d:LIw$e;

    const/4 v7, 0x4

    iget-object v0, v0, LIw$e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v7, 0x2

    if-nez v0, :cond_3

    iget-boolean v0, p0, LIw;->E:Z

    if-nez v0, :cond_2

    const/4 v7, 0x3

    iget-object v0, p0, LIw;->p:LIw$c;

    iget-object v2, p0, LIw;->C:LVj0;

    const/4 v7, 0x0

    iget-boolean v3, p0, LIw;->A:Z

    iget-object v5, p0, LIw;->z:LJw;

    iget-object v6, p0, LIw;->k:LHw;

    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LKw;

    const/4 v7, 0x6

    const/4 v4, 0x1

    move-object v1, v0

    const/4 v7, 0x5

    invoke-direct/range {v1 .. v6}, LKw;-><init>(LVj0;ZZLJw;LHw;)V

    const/4 v7, 0x0

    iput-object v0, p0, LIw;->H:LKw;

    const/4 v7, 0x6

    const/4 v0, 0x1

    const/4 v7, 0x6

    iput-boolean v0, p0, LIw;->E:Z

    const/4 v7, 0x5

    iget-object v1, p0, LIw;->d:LIw$e;

    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    const/4 v7, 0x5

    iget-object v1, v1, LIw$e;->d:Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v7, 0x5

    invoke-virtual {p0, v1}, LIw;->d(I)V

    const/4 v7, 0x2

    iget-object v0, p0, LIw;->z:LJw;

    iget-object v1, p0, LIw;->H:LKw;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, LIw;->q:LHw;

    invoke-virtual {v3, p0, v0, v1}, LHw;->d(LIw;LJw;LKw;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x7

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    check-cast v1, LIw$d;

    const/4 v7, 0x6

    iget-object v2, v1, LIw$d;->b:Ljava/util/concurrent/Executor;

    const/4 v7, 0x3

    new-instance v3, LIw$b;

    iget-object v1, v1, LIw$d;->a:LLq0;

    invoke-direct {v3, p0, v1}, LIw$b;-><init>(LIw;LLq0;)V

    const/4 v7, 0x6

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LIw;->c()V

    const/4 v7, 0x4

    return-void

    :cond_2
    :try_start_1
    const/4 v7, 0x4

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v7, 0x4

    const-string v1, "Already have resource"

    const/4 v7, 0x0

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Received a resource without any callbacks to notify"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    throw v0

    :goto_1
    const/4 v7, 0x3

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized i()V
    .locals 3

    const/4 v2, 0x1

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x2

    iget-object v0, p0, LIw;->z:LJw;

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    iget-object v0, p0, LIw;->d:LIw$e;

    const/4 v2, 0x5

    iget-object v0, v0, LIw$e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LIw;->z:LJw;

    iput-object v0, p0, LIw;->H:LKw;

    iput-object v0, p0, LIw;->C:LVj0;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x3

    iput-boolean v1, p0, LIw;->G:Z

    const/4 v2, 0x0

    iput-boolean v1, p0, LIw;->J:Z

    const/4 v2, 0x4

    iput-boolean v1, p0, LIw;->E:Z

    const/4 v2, 0x0

    iget-object v1, p0, LIw;->I:LFq;

    const/4 v2, 0x4

    invoke-virtual {v1}, LFq;->p()V

    const/4 v2, 0x2

    iput-object v0, p0, LIw;->I:LFq;

    iput-object v0, p0, LIw;->F:Lcom/bumptech/glide/load/engine/GlideException;

    iput-object v0, p0, LIw;->D:LGp;

    const/4 v2, 0x3

    iget-object v0, p0, LIw;->n:LIy$c;

    const/4 v2, 0x7

    invoke-virtual {v0, p0}, LIy$c;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    :try_start_1
    const/4 v2, 0x3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_0
    const/4 v2, 0x7

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x4

    throw v0
.end method

.method public final declared-synchronized j(LLq0;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const/4 v3, 0x1

    iget-object v0, p0, LIw;->e:Lss0$a;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lss0$a;->a()V

    iget-object v0, p0, LIw;->d:LIw$e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    new-instance v1, LIw$d;

    sget-object v2, LDx;->b:LDx$b;

    invoke-direct {v1, p1, v2}, LIw$d;-><init>(LLq0;Ljava/util/concurrent/Executor;)V

    iget-object p1, v0, LIw$e;->d:Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, LIw;->d:LIw$e;

    iget-object p1, p1, LIw$e;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 v3, 0x4

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LIw;->b()V

    iget-boolean p1, p0, LIw;->E:Z

    if-nez p1, :cond_0

    const/4 v3, 0x6

    iget-boolean p1, p0, LIw;->G:Z

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v3, 0x3

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x4

    iget-object p1, p0, LIw;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x6

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_1

    const/4 v3, 0x4

    invoke-virtual {p0}, LIw;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/4 v3, 0x6

    monitor-exit p0

    const/4 v3, 0x2

    return-void

    :goto_1
    :try_start_1
    const/4 v3, 0x3

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized k(LFq;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFq<",
            "TR;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x0

    iput-object p1, p0, LIw;->I:LFq;

    const/4 v2, 0x2

    sget-object v0, LFq$e;->d:LFq$e;

    invoke-virtual {p1, v0}, LFq;->k(LFq$e;)LFq$e;

    move-result-object v0

    const/4 v2, 0x7

    sget-object v1, LFq$e;->e:LFq$e;

    const/4 v2, 0x3

    if-eq v0, v1, :cond_2

    sget-object v1, LFq$e;->k:LFq$e;

    const/4 v2, 0x7

    if-ne v0, v1, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LIw;->B:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x7

    iget-object v0, p0, LIw;->x:LpF;

    const/4 v2, 0x3

    goto :goto_1

    :cond_1
    iget-object v0, p0, LIw;->t:LpF;

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x4

    iget-object v0, p0, LIw;->r:LpF;

    :goto_1
    const/4 v2, 0x0

    invoke-virtual {v0, p1}, LpF;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v2, 0x6

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
