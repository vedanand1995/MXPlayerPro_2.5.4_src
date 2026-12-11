.class public final Leo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Ljava/lang/Object;

.field public k:Lov0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lov0<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Leo;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LGv0;->e(Ljava/lang/Object;)Lna1;

    move-result-object v0

    iput-object v0, p0, Leo;->k:Lov0;

    iput-object p1, p0, Leo;->d:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lov0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Lov0<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x2

    iget-object v0, p0, Leo;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Leo;->k:Lov0;

    const/4 v5, 0x1

    iget-object v2, p0, Leo;->d:Ljava/util/concurrent/ExecutorService;

    const/4 v5, 0x2

    new-instance v3, Lco;

    const/4 v4, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x7

    invoke-direct {v3, v4, p1}, Lco;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x2

    invoke-virtual {v1, v2, v3}, Lov0;->i(Ljava/util/concurrent/Executor;Lum;)Lov0;

    move-result-object p1

    const/4 v5, 0x2

    iput-object p1, p0, Leo;->k:Lov0;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v5, 0x2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x1

    throw p1
.end method

.method public final b(LAn;)Lov0;
    .locals 5

    const/4 v4, 0x4

    iget-object v0, p0, Leo;->e:Ljava/lang/Object;

    const/4 v4, 0x5

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Leo;->k:Lov0;

    iget-object v2, p0, Leo;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lbo;

    invoke-direct {v3, p1}, Lbo;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Lov0;->i(Ljava/util/concurrent/Executor;Lum;)Lov0;

    move-result-object p1

    iput-object p1, p0, Leo;->k:Lov0;

    const/4 v4, 0x7

    monitor-exit v0

    const/4 v4, 0x2

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Leo;->d:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x1

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
