.class public final LvW0;
.super LqX0;


# static fields
.field public static final A:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public n:LsW0;

.field public p:LsW0;

.field public final q:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final r:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final t:LZV0;

.field public final x:LZV0;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/util/concurrent/Semaphore;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LvW0;->A:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(LBW0;)V
    .locals 1

    invoke-direct {p0, p1}, LqX0;-><init>(LBW0;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvW0;->y:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/Semaphore;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object p1, p0, LvW0;->z:Ljava/util/concurrent/Semaphore;

    new-instance p1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object p1, p0, LvW0;->q:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, LvW0;->r:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance p1, LZV0;

    const-string v0, "Thread death: Uncaught exception on worker thread"

    invoke-direct {p1, p0, v0}, LZV0;-><init>(LvW0;Ljava/lang/String;)V

    iput-object p1, p0, LvW0;->t:LZV0;

    new-instance p1, LZV0;

    const-string v0, "Thread death: Uncaught exception on network thread"

    invoke-direct {p1, p0, v0}, LZV0;-><init>(LvW0;Ljava/lang/String;)V

    iput-object p1, p0, LvW0;->x:LZV0;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    return v0
.end method

.method public final D()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v2, 0x6

    iget-object v1, p0, LvW0;->p:LsW0;

    if-ne v0, v1, :cond_0

    const/4 v2, 0x4

    return-void

    :cond_0
    const/4 v2, 0x1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call expected from network thread"

    const/4 v2, 0x6

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final E(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;
    .locals 3

    const-string v0, "epsI tii etnfun arwtrdor"

    const-string v0, "Interrupted waiting for "

    monitor-enter p1

    :try_start_0
    const/4 v2, 0x6

    iget-object v1, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->y:LvW0;

    const/4 v2, 0x0

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const/4 v2, 0x0

    invoke-virtual {v1, p5}, LvW0;->H(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v2, 0x0

    invoke-virtual {p1, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v2, 0x0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x3

    if-nez p1, :cond_0

    iget-object p2, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v2, 0x3

    check-cast p2, LBW0;

    iget-object p2, p2, LBW0;->x:LhU0;

    invoke-static {p2}, LBW0;->j(LqX0;)V

    const/4 v2, 0x3

    iget-object p2, p2, LhU0;->y:LaU0;

    const-string p3, "Timed out waiting for "

    const/4 v2, 0x2

    invoke-virtual {p3, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, LaU0;->a(Ljava/lang/String;)V

    :cond_0
    return-object p1

    :catchall_0
    move-exception p2

    goto :goto_0

    :catch_0
    :try_start_3
    const/4 v2, 0x2

    iget-object p2, p0, Lv5;->e:Ljava/lang/Object;

    check-cast p2, LBW0;

    iget-object p2, p2, LBW0;->x:LhU0;

    const/4 v2, 0x0

    invoke-static {p2}, LBW0;->j(LqX0;)V

    const/4 v2, 0x6

    iget-object p2, p2, LhU0;->y:LaU0;

    const/4 v2, 0x1

    invoke-virtual {v0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, LaU0;->a(Ljava/lang/String;)V

    monitor-exit p1

    const/4 v2, 0x4

    const/4 p1, 0x0

    const/4 v2, 0x4

    return-object p1

    :goto_0
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p2
.end method

.method public final F(Ljava/util/concurrent/Callable;)LcW0;
    .locals 3

    invoke-virtual {p0}, LqX0;->B()V

    new-instance v0, LcW0;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1, v1}, LcW0;-><init>(LvW0;Ljava/util/concurrent/Callable;Z)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    const/4 v2, 0x1

    iget-object v1, p0, LvW0;->n:LsW0;

    const/4 v2, 0x7

    if-ne p1, v1, :cond_1

    const/4 v2, 0x4

    iget-object p1, p0, LvW0;->q:Ljava/util/concurrent/PriorityBlockingQueue;

    const/4 v2, 0x6

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v2, 0x3

    iget-object p1, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v2, 0x2

    check-cast p1, LBW0;

    iget-object p1, p1, LBW0;->x:LhU0;

    const/4 v2, 0x5

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const/4 v2, 0x4

    const-string v1, "Callable skipped the worker queue."

    const/4 v2, 0x4

    iget-object p1, p1, LhU0;->y:LaU0;

    const/4 v2, 0x4

    invoke-virtual {p1, v1}, LaU0;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {p0, v0}, LvW0;->K(LcW0;)V

    :goto_0
    const/4 v2, 0x3

    return-object v0
.end method

.method public final G(Ljava/lang/Runnable;)V
    .locals 4

    invoke-virtual {p0}, LqX0;->B()V

    const/4 v3, 0x5

    const-string v0, "sotm atwkdoetnehncerT iork  apne"

    const-string v0, "Task exception on network thread"

    const/4 v3, 0x2

    new-instance v1, LcW0;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, p1, v2, v0}, LcW0;-><init>(LvW0;Ljava/lang/Runnable;ZLjava/lang/String;)V

    const/4 v3, 0x4

    iget-object p1, p0, LvW0;->y:Ljava/lang/Object;

    const/4 v3, 0x3

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LvW0;->r:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x4

    iget-object v0, p0, LvW0;->p:LsW0;

    const/4 v3, 0x4

    if-nez v0, :cond_0

    const/4 v3, 0x4

    new-instance v0, LsW0;

    const-string v1, "Measurement Network"

    const/4 v3, 0x6

    iget-object v2, p0, LvW0;->r:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0, p0, v1, v2}, LsW0;-><init>(LvW0;Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;)V

    const/4 v3, 0x6

    iput-object v0, p0, LvW0;->p:LsW0;

    const/4 v3, 0x5

    iget-object v1, p0, LvW0;->x:LZV0;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iget-object v0, p0, LvW0;->p:LsW0;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v3, 0x3

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v3, 0x6

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v0}, LsW0;->a()V

    :goto_0
    const/4 v3, 0x4

    monitor-exit p1

    const/4 v3, 0x5

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final H(Ljava/lang/Runnable;)V
    .locals 4

    const/4 v3, 0x4

    invoke-virtual {p0}, LqX0;->B()V

    new-instance v0, LcW0;

    const/4 v3, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x5

    const-string v2, "nr wocoke s tehke oTraxripnaetd"

    const-string v2, "Task exception on worker thread"

    invoke-direct {v0, p0, p1, v1, v2}, LcW0;-><init>(LvW0;Ljava/lang/Runnable;ZLjava/lang/String;)V

    invoke-virtual {p0, v0}, LvW0;->K(LcW0;)V

    return-void
.end method

.method public final I(Ljava/lang/Runnable;)V
    .locals 4

    invoke-virtual {p0}, LqX0;->B()V

    const/4 v3, 0x5

    new-instance v0, LcW0;

    const/4 v3, 0x4

    const/4 v1, 0x1

    const-string v2, "oeteebT erookrrpanx aks nd wcit"

    const-string v2, "Task exception on worker thread"

    invoke-direct {v0, p0, p1, v1, v2}, LcW0;-><init>(LvW0;Ljava/lang/Runnable;ZLjava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {p0, v0}, LvW0;->K(LcW0;)V

    return-void
.end method

.method public final J()Z
    .locals 3

    const/4 v2, 0x7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v2, 0x2

    iget-object v1, p0, LvW0;->n:LsW0;

    if-ne v0, v1, :cond_0

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x2

    return v0

    :cond_0
    const/4 v2, 0x5

    const/4 v0, 0x0

    return v0
.end method

.method public final K(LcW0;)V
    .locals 4

    iget-object v0, p0, LvW0;->y:Ljava/lang/Object;

    const/4 v3, 0x4

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x0

    iget-object v1, p0, LvW0;->q:Ljava/util/concurrent/PriorityBlockingQueue;

    const/4 v3, 0x7

    invoke-virtual {v1, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LvW0;->n:LsW0;

    const/4 v3, 0x0

    if-nez p1, :cond_0

    new-instance p1, LsW0;

    const/4 v3, 0x7

    const-string v1, "trkem beosnMuWrrea"

    const-string v1, "Measurement Worker"

    const/4 v3, 0x2

    iget-object v2, p0, LvW0;->q:Ljava/util/concurrent/PriorityBlockingQueue;

    const/4 v3, 0x3

    invoke-direct {p1, p0, v1, v2}, LsW0;-><init>(LvW0;Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;)V

    const/4 v3, 0x4

    iput-object p1, p0, LvW0;->n:LsW0;

    const/4 v3, 0x1

    iget-object v1, p0, LvW0;->t:LZV0;

    const/4 v3, 0x4

    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    const/4 v3, 0x4

    iget-object p1, p0, LvW0;->n:LsW0;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v3, 0x2

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, LsW0;->a()V

    :goto_0
    monitor-exit v0

    const/4 v3, 0x5

    return-void

    :goto_1
    const/4 v3, 0x3

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final z()V
    .locals 3

    const/4 v2, 0x6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v2, 0x3

    iget-object v1, p0, LvW0;->n:LsW0;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "retop rtrrwclekxatemeeCadlo d h "

    const-string v1, "Call expected from worker thread"

    const/4 v2, 0x6

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
