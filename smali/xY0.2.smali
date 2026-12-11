.class public final LxY0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic e:LcZ0;


# direct methods
.method public constructor <init>(LcZ0;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxY0;->e:LcZ0;

    iput-object p2, p0, LxY0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LxY0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LxY0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x7

    iget-object v2, p0, LxY0;->e:LcZ0;

    iget-object v2, v2, Lv5;->e:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v2, LBW0;

    const/4 v5, 0x6

    iget-object v3, v2, LBW0;->r:LrL0;

    const/4 v5, 0x4

    invoke-virtual {v2}, LBW0;->o()LDT0;

    move-result-object v2

    invoke-virtual {v2}, LDT0;->D()Ljava/lang/String;

    move-result-object v2

    sget-object v4, LsT0;->L:LpT0;

    const/4 v5, 0x4

    invoke-virtual {v3, v2, v4}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v2

    const/4 v5, 0x5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v5, 0x2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v5, 0x5

    iget-object v1, p0, LxY0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    const/4 v5, 0x2

    monitor-exit v0

    const/4 v5, 0x3

    return-void

    :catchall_0
    move-exception v1

    const/4 v5, 0x3

    goto :goto_0

    :catchall_1
    move-exception v1

    const/4 v5, 0x7

    iget-object v2, p0, LxY0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
