.class public final LCV;
.super Ljava/util/concurrent/AbstractExecutorService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCV$a;
    }
.end annotation


# instance fields
.field public final A:Ljava/lang/RuntimeException;

.field public final B:Ljava/lang/RuntimeException;

.field public final C:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Runnable;",
            "[",
            "Ljava/lang/StackTraceElement;",
            ">;"
        }
    .end annotation
.end field

.field public final D:LHu0;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:I

.field public final k:Z

.field public final n:J

.field public final p:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final q:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LCV$a<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/concurrent/locks/ReentrantLock;

.field public final t:Ljava/util/concurrent/locks/Condition;

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;ILjava/util/concurrent/LinkedBlockingQueue;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    iput-object p1, p0, LCV;->d:Ljava/util/concurrent/ExecutorService;

    iput p2, p0, LCV;->e:I

    iput-boolean p4, p0, LCV;->k:Z

    const-wide/16 p1, 0x3e8

    iput-wide p1, p0, LCV;->n:J

    iput-object p3, p0, LCV;->p:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, LCV;->q:Ljava/util/LinkedList;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, LCV;->r:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, LCV;->t:Ljava/util/concurrent/locks/Condition;

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "this executor is used for io. but it consume much time."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LCV;->A:Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "task is null."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LCV;->B:Ljava/lang/RuntimeException;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LCV;->C:Ljava/util/WeakHashMap;

    new-instance p1, LzV;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, LHu0;

    invoke-direct {p2, p1}, LHu0;-><init>(LED;)V

    iput-object p2, p0, LCV;->D:LHu0;

    return-void
.end method

.method public static final a(LCV;LCV$a;)V
    .locals 8

    iget-object v0, p0, LCV;->p:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v7, 0x0

    iget-object v1, p0, LCV;->r:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v7, 0x4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    const/4 v7, 0x4

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x7

    iget-object v4, p0, LCV;->q:Ljava/util/LinkedList;

    if-eqz v3, :cond_1

    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x3

    check-cast v3, Ljava/lang/Runnable;

    invoke-static {v3, p1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v7, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    const/4 v7, 0x4

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    instance-of v2, v4, LKP;

    const/4 v7, 0x5

    if-eqz v2, :cond_3

    const/4 v7, 0x1

    instance-of v2, v4, LLP;

    const/4 v7, 0x3

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "itsluclololkinitecslebenCln.tato.Moo"

    const-string p0, "kotlin.collections.MutableCollection"

    const/4 v7, 0x2

    invoke-static {v4, p0}, LCz0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 p0, 0x0

    const/4 v7, 0x5

    throw p0

    :cond_3
    :goto_0
    invoke-virtual {v4, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    move-result p1

    const/4 v7, 0x6

    if-eqz p1, :cond_4

    iget-wide v2, p0, LCV;->z:J

    const-wide/16 v5, 0x1

    const-wide/16 v5, 0x1

    const/4 v7, 0x6

    add-long/2addr v2, v5

    iput-wide v2, p0, LCV;->z:J

    :goto_1
    const/4 v7, 0x3

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    iget-boolean p1, p0, LCV;->x:Z

    const/4 v7, 0x3

    if-eqz p1, :cond_5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    const/4 v7, 0x4

    if-eqz p1, :cond_4

    const/4 v7, 0x6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v7, 0x5

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, LCV;->y:Z

    const/4 v7, 0x7

    iget-object p0, p0, LCV;->t:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v7, 0x5

    goto :goto_3

    :cond_5
    :try_start_2
    const/4 v7, 0x7

    invoke-virtual {p0}, LCV;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v7, 0x2

    goto :goto_2

    :goto_3
    return-void

    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method


# virtual methods
.method public final awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, LCV;->r:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v3, 0x1

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    :goto_0
    :try_start_0
    const/4 v3, 0x5

    iget-boolean p3, p0, LCV;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p3, :cond_1

    const/4 v3, 0x3

    const-wide/16 v1, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x3

    cmp-long p3, p1, v1

    if-gtz p3, :cond_0

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p1, 0x0

    move v3, p1

    return p1

    :cond_0
    :try_start_1
    const/4 v3, 0x5

    iget-object p3, p0, LCV;->t:Ljava/util/concurrent/locks/Condition;

    const/4 v3, 0x4

    invoke-interface {p3, p1, p2}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x3

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p1, 0x3

    const/4 p1, 0x1

    const/4 v3, 0x1

    return p1

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v3, 0x2

    throw p1
.end method

.method public final b()V
    .locals 7

    const/4 v6, 0x4

    iget-object v0, p0, LCV;->q:Ljava/util/LinkedList;

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v6, 0x3

    iget v2, p0, LCV;->e:I

    const/4 v6, 0x4

    if-ge v1, v2, :cond_2

    const/4 v6, 0x3

    iget-object v1, p0, LCV;->p:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v6, 0x0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v6, 0x4

    if-nez v2, :cond_3

    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x6

    check-cast v1, Ljava/lang/Runnable;

    instance-of v2, v1, LCV$a;

    const/4 v6, 0x3

    iget-object v3, p0, LCV;->d:Ljava/util/concurrent/ExecutorService;

    const/4 v6, 0x4

    if-eqz v2, :cond_0

    move-object v2, v1

    move-object v2, v1

    const/4 v6, 0x6

    check-cast v2, LCV$a;

    const/4 v6, 0x5

    iget-object v2, v2, LCV$a;->k:LCV;

    invoke-static {v2, p0}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v6, 0x5

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const/4 v6, 0x7

    iget-object v0, p0, LCV;->B:Ljava/lang/RuntimeException;

    invoke-static {v0}, LSF0;->m(Ljava/lang/Exception;)V

    return-void

    :cond_1
    const/4 v6, 0x4

    invoke-static {v1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;)Ljava/util/concurrent/Callable;

    move-result-object v2

    const/4 v6, 0x6

    new-instance v4, LCV$a;

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-direct {v4, p0, v2, v1, v5}, LCV$a;-><init>(LCV;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;Z)V

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x7

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v6, 0x5

    goto :goto_0

    :cond_2
    const/4 v6, 0x5

    const/4 v0, 0x1

    if-ge v2, v0, :cond_3

    const/4 v6, 0x1

    sget v0, LuH0;->a:I

    iget-object v0, p0, LCV;->A:Ljava/lang/RuntimeException;

    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_0
    const/4 v6, 0x3

    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, LCV;->r:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    const/4 v2, 0x3

    iget-boolean v1, p0, LCV;->x:Z

    const/4 v2, 0x5

    if-nez v1, :cond_0

    iget-object v1, p0, LCV;->p:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v2, 0x6

    invoke-interface {v1, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LCV;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v2, 0x0

    return-void

    :catchall_0
    move-exception p1

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    :try_start_1
    const/4 v2, 0x1

    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    const-string v1, "executor has been shutdown."

    const/4 v2, 0x6

    invoke-direct {p1, v1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v2, 0x3

    throw p1
.end method

.method public final isShutdown()Z
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LCV;->r:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    const/4 v2, 0x1

    iget-boolean v1, p0, LCV;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :catchall_0
    move-exception v1

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v2, 0x6

    throw v1
.end method

.method public final isTerminated()Z
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, LCV;->r:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v1, p0, LCV;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v2, 0x0

    return v1

    :catchall_0
    move-exception v1

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final newTaskFor(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/RunnableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Runnable;",
            "TT;)",
            "Ljava/util/concurrent/RunnableFuture<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1, p2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p2

    new-instance v0, LCV$a;

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, p0, p2, p1, v1}, LCV$a;-><init>(LCV;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;Z)V

    const/4 v2, 0x1

    return-object v0
.end method

.method public final newTaskFor(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/RunnableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Ljava/util/concurrent/RunnableFuture<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LCV$a;

    const/4 v1, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, LCV$a;-><init>(LCV;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;Z)V

    const/4 v3, 0x0

    return-object v0
.end method

.method public final shutdown()V
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, LCV;->r:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v3, 0x6

    const/4 v1, 0x1

    iput-boolean v1, p0, LCV;->x:Z

    const/4 v3, 0x2

    iget-object v2, p0, LCV;->p:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x5

    if-eqz v2, :cond_0

    const/4 v3, 0x2

    iget-object v2, p0, LCV;->q:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    iput-boolean v1, p0, LCV;->y:Z

    :cond_0
    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public final shutdownNow()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    const/4 v6, 0x5

    iget-object v0, p0, LCV;->r:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x1

    shl-int/2addr v6, v1

    :try_start_0
    iput-boolean v1, p0, LCV;->x:Z

    new-instance v2, Ljava/util/LinkedList;

    const/4 v6, 0x5

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    const/4 v6, 0x2

    iget-object v3, p0, LCV;->p:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->drainTo(Ljava/util/Collection;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, LCV;->q:Ljava/util/LinkedList;

    :try_start_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    const/4 v6, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LCV$a;

    invoke-virtual {v5, v1}, LCV$a;->cancel(Z)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iput-boolean v1, p0, LCV;->y:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :goto_1
    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v6, 0x3

    throw v1
.end method
