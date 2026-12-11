.class public final LC1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC1$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "LKw<",
            "*>;>;"
        }
    .end annotation
.end field

.field public d:LHw;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, LA1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LC1;->b:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v1, p0, LC1;->c:Ljava/lang/ref/ReferenceQueue;

    iput-object v0, p0, LC1;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LB1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LB1;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(LJw;LKw;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x2

    new-instance v0, LC1$a;

    const/4 v2, 0x2

    iget-object v1, p0, LC1;->c:Ljava/lang/ref/ReferenceQueue;

    const/4 v2, 0x2

    invoke-direct {v0, p1, p2, v1}, LC1$a;-><init>(LJw;LKw;Ljava/lang/ref/ReferenceQueue;)V

    iget-object p2, p0, LC1;->b:Ljava/util/HashMap;

    const/4 v2, 0x4

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x3

    check-cast p1, LC1$a;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    shl-int/2addr v2, p2

    iput-object p2, p1, LC1$a;->c:LVj0;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    const/4 v2, 0x2

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v2, 0x5

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    throw p1
.end method

.method public final b(LC1$a;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    const/4 v7, 0x2

    iget-object v0, p0, LC1;->b:Ljava/util/HashMap;

    iget-object v1, p1, LC1$a;->a:LJw;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LC1$a;->b:Z

    const/4 v7, 0x3

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    iget-object v2, p1, LC1$a;->c:LVj0;

    if-nez v2, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LKw;

    iget-object v5, p1, LC1$a;->a:LJw;

    iget-object v6, p0, LC1;->d:LHw;

    const/4 v3, 0x1

    const/4 v7, 0x2

    const/4 v4, 0x0

    move-object v1, v0

    const/4 v7, 0x5

    invoke-direct/range {v1 .. v6}, LKw;-><init>(LVj0;ZZLJw;LHw;)V

    const/4 v7, 0x2

    iget-object v1, p0, LC1;->d:LHw;

    iget-object p1, p1, LC1$a;->a:LJw;

    const/4 v7, 0x0

    invoke-virtual {v1, p1, v0}, LHw;->e(LJw;LKw;)V

    const/4 v7, 0x0

    return-void

    :catchall_0
    move-exception p1

    const/4 v7, 0x3

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    const/4 v7, 0x6

    monitor-exit p0

    const/4 v7, 0x0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
