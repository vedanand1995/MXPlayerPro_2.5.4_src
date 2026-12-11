.class public final LDV;
.super Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final d:LCV;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;ILjava/util/concurrent/LinkedBlockingQueue;Z)V
    .locals 7

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-wide/16 v3, 0x3e8

    move-object v0, p0

    move v1, p2

    move v2, p2

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance v0, LCV;

    invoke-direct {v0, p1, p2, p3, p4}, LCV;-><init>(Ljava/util/concurrent/ExecutorService;ILjava/util/concurrent/LinkedBlockingQueue;Z)V

    iput-object v0, p0, LDV;->d:LCV;

    return-void
.end method


# virtual methods
.method public final awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LDV;->d:LCV;

    invoke-virtual {v0, p1, p2, p3}, LCV;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    return p1
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, LDV;->d:LCV;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, LCV;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getActiveCount()I
    .locals 3

    iget-object v0, p0, LDV;->d:LCV;

    const/4 v2, 0x1

    iget-object v1, v0, LCV;->r:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    const/4 v2, 0x5

    iget-object v0, v0, LCV;->q:Ljava/util/LinkedList;

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x5

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v2, 0x7

    throw v0
.end method

.method public final getCompletedTaskCount()J
    .locals 5

    iget-object v0, p0, LDV;->d:LCV;

    iget-object v1, v0, LCV;->r:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-wide v2, v0, LCV;->z:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v4, 0x6

    return-wide v2

    :catchall_0
    move-exception v0

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final getQueue()Ljava/util/concurrent/BlockingQueue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LDV;->d:LCV;

    iget-object v0, v0, LCV;->p:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object v0
.end method

.method public final getTaskCount()J
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, LDV;->d:LCV;

    iget-object v1, v0, LCV;->r:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, v0, LCV;->p:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v4, 0x7

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v2

    const/4 v4, 0x6

    iget-object v0, v0, LCV;->q:Ljava/util/LinkedList;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v2, v0

    int-to-long v2, v2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-wide v2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v4, 0x3

    throw v0
.end method

.method public final isShutdown()Z
    .locals 2

    iget-object v0, p0, LDV;->d:LCV;

    invoke-virtual {v0}, LCV;->isShutdown()Z

    move-result v0

    const/4 v1, 0x5

    return v0
.end method

.method public final isTerminated()Z
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LDV;->d:LCV;

    const/4 v1, 0x0

    invoke-virtual {v0}, LCV;->isTerminated()Z

    move-result v0

    const/4 v1, 0x5

    return v0
.end method

.method public final isTerminating()Z
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LDV;->d:LCV;

    const/4 v2, 0x3

    invoke-virtual {v0}, LCV;->isShutdown()Z

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_0

    const/4 v2, 0x6

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LCV;->isTerminated()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x4

    return v0
.end method

.method public final prestartAllCoreThreads()I
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v0

    return v0
.end method

.method public final prestartCoreThread()Z
    .locals 2

    const/4 v0, 0x1

    return v0
.end method

.method public final purge()V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public final remove(Ljava/lang/Runnable;)Z
    .locals 6

    const/4 v5, 0x2

    iget-object v0, p0, LDV;->d:LCV;

    const/4 v5, 0x6

    iget-object v1, v0, LCV;->r:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    const/4 v5, 0x1

    iget-object v2, v0, LCV;->p:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    const/4 v5, 0x4

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x5

    if-eqz v3, :cond_1

    const/4 v5, 0x4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    check-cast v3, Ljava/lang/Runnable;

    const/4 v5, 0x1

    invoke-static {v3, p1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v5, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v5, 0x5

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v0, v0, LCV;->q:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    const/4 v5, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v5, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LCV$a;

    const/4 v5, 0x5

    iget-object v3, v2, LCV$a;->d:Ljava/lang/Runnable;

    const/4 v5, 0x5

    invoke-static {v3, p1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x5

    if-eqz v3, :cond_2

    invoke-virtual {v2, v4}, LCV$a;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v5, 0x6

    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x0

    return v4

    :goto_2
    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v5, 0x3

    throw p1
.end method

.method public final shutdown()V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LDV;->d:LCV;

    invoke-virtual {v0}, LCV;->shutdown()V

    const/4 v1, 0x0

    return-void
.end method

.method public final shutdownNow()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LDV;->d:LCV;

    const/4 v1, 0x1

    invoke-virtual {v0}, LCV;->shutdownNow()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LDV;->d:LCV;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    const/4 v1, 0x0

    return-object p1
.end method

.method public final submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Runnable;",
            "TT;)",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LDV;->d:LCV;

    const/4 v1, 0x5

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object p1

    const/4 v1, 0x4

    return-object p1
.end method

.method public final submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LDV;->d:LCV;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    const/4 v1, 0x5

    return-object p1
.end method
