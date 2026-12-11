.class public final LsW0;
.super Ljava/lang/Thread;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/util/AbstractQueue;

.field public k:Z

.field public final synthetic n:LvW0;


# direct methods
.method public constructor <init>(LvW0;Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;)V
    .locals 0

    iput-object p1, p0, LsW0;->n:LvW0;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LsW0;->k:Z

    invoke-static {p3}, LOd0;->i(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsW0;->d:Ljava/lang/Object;

    check-cast p3, Ljava/util/AbstractQueue;

    iput-object p3, p0, LsW0;->e:Ljava/util/AbstractQueue;

    invoke-virtual {p0, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, LsW0;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x6

    iget-object v1, p0, LsW0;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    const/4 v2, 0x7

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    const/4 v2, 0x7

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b()V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, LsW0;->n:LvW0;

    const/4 v4, 0x3

    iget-object v0, v0, LvW0;->y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LsW0;->k:Z

    if-nez v1, :cond_2

    iget-object v1, p0, LsW0;->n:LvW0;

    iget-object v1, v1, LvW0;->z:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    const/4 v4, 0x3

    iget-object v1, p0, LsW0;->n:LvW0;

    iget-object v1, v1, LvW0;->y:Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    const/4 v4, 0x2

    iget-object v1, p0, LsW0;->n:LvW0;

    iget-object v2, v1, LvW0;->n:LsW0;

    const/4 v3, 0x0

    if-ne p0, v2, :cond_0

    const/4 v4, 0x6

    iput-object v3, v1, LvW0;->n:LsW0;

    const/4 v4, 0x7

    goto :goto_0

    :cond_0
    iget-object v2, v1, LvW0;->p:LsW0;

    if-ne p0, v2, :cond_1

    const/4 v4, 0x0

    iput-object v3, v1, LvW0;->p:LsW0;

    goto :goto_0

    :cond_1
    const/4 v4, 0x7

    iget-object v1, v1, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->x:LhU0;

    const/4 v4, 0x0

    invoke-static {v1}, LBW0;->j(LqX0;)V

    iget-object v1, v1, LhU0;->r:LaU0;

    const/4 v4, 0x5

    const-string v2, "Current scheduler thread is neither worker nor network"

    invoke-virtual {v1, v2}, LaU0;->a(Ljava/lang/String;)V

    :goto_0
    const/4 v4, 0x6

    const/4 v1, 0x1

    const/4 v4, 0x3

    iput-boolean v1, p0, LsW0;->k:Z

    goto :goto_1

    :catchall_0
    move-exception v1

    const/4 v4, 0x3

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, 0x3

    monitor-exit v0

    return-void

    :goto_2
    const/4 v4, 0x3

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x3

    throw v1
.end method

.method public final run()V
    .locals 8

    const/4 v7, 0x3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    move v7, v1

    if-nez v0, :cond_0

    :try_start_0
    iget-object v2, p0, LsW0;->n:LvW0;

    const/4 v7, 0x1

    iget-object v2, v2, LvW0;->z:Ljava/util/concurrent/Semaphore;

    const/4 v7, 0x5

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v7, 0x1

    iget-object v2, p0, LsW0;->n:LvW0;

    const/4 v7, 0x2

    iget-object v2, v2, Lv5;->e:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v2, LBW0;

    const/4 v7, 0x5

    iget-object v2, v2, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const/4 v7, 0x2

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    const-string v4, " was interrupted"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x4

    iget-object v2, v2, LhU0;->y:LaU0;

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    :try_start_1
    const/4 v7, 0x7

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/4 v7, 0x0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    :goto_1
    const/4 v7, 0x4

    iget-object v2, p0, LsW0;->e:Ljava/util/AbstractQueue;

    const/4 v7, 0x4

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x3

    check-cast v2, LcW0;

    const/4 v7, 0x3

    if-eqz v2, :cond_2

    iget-boolean v3, v2, LcW0;->e:Z

    if-eq v1, v3, :cond_1

    const/16 v3, 0xa

    goto :goto_2

    :cond_1
    move v3, v0

    move v3, v0

    :goto_2
    const/4 v7, 0x7

    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    const/4 v7, 0x5

    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->run()V

    const/4 v7, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v7, 0x0

    goto :goto_6

    :cond_2
    iget-object v2, p0, LsW0;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v3, p0, LsW0;->e:Ljava/util/AbstractQueue;

    const/4 v7, 0x6

    invoke-interface {v3}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x1

    if-nez v3, :cond_3

    iget-object v3, p0, LsW0;->n:LvW0;

    const/4 v7, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const/4 v7, 0x3

    iget-object v3, p0, LsW0;->d:Ljava/lang/Object;

    const-wide/16 v4, 0x7530

    const/4 v7, 0x5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v7, 0x5

    goto :goto_3

    :catchall_1
    move-exception v0

    const/4 v7, 0x3

    goto :goto_5

    :catch_1
    move-exception v3

    :try_start_4
    const/4 v7, 0x1

    iget-object v4, p0, LsW0;->n:LvW0;

    const/4 v7, 0x4

    iget-object v4, v4, Lv5;->e:Ljava/lang/Object;

    check-cast v4, LBW0;

    iget-object v4, v4, LBW0;->x:LhU0;

    const/4 v7, 0x7

    invoke-static {v4}, LBW0;->j(LqX0;)V

    const/4 v7, 0x5

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "tws eniprsur dte"

    const-string v6, " was interrupted"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x6

    iget-object v4, v4, LhU0;->y:LaU0;

    const/4 v7, 0x2

    invoke-virtual {v4, v5, v3}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_3
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v2, p0, LsW0;->n:LvW0;

    const/4 v7, 0x2

    iget-object v2, v2, LvW0;->y:Ljava/lang/Object;

    const/4 v7, 0x7

    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const/4 v7, 0x1

    iget-object v3, p0, LsW0;->e:Ljava/util/AbstractQueue;

    invoke-interface {v3}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x2

    if-nez v3, :cond_4

    const/4 v7, 0x6

    invoke-virtual {p0}, LsW0;->b()V

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {p0}, LsW0;->b()V

    return-void

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_4
    :try_start_7
    const/4 v7, 0x7

    monitor-exit v2

    const/4 v7, 0x0

    goto/16 :goto_1

    :goto_4
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_5
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_6
    const/4 v7, 0x6

    invoke-virtual {p0}, LsW0;->b()V

    throw v0
.end method
