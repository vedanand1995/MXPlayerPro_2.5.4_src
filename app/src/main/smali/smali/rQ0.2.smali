.class public final LrQ0;
.super Landroid/database/ContentObserver;


# instance fields
.field public final synthetic a:LsQ0;


# direct methods
.method public constructor <init>(LsQ0;)V
    .locals 0

    iput-object p1, p0, LrQ0;->a:LsQ0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 3

    const/4 v2, 0x1

    iget-object p1, p0, LrQ0;->a:LsQ0;

    iget-object v0, p1, LsQ0;->d:Ljava/lang/Object;

    const/4 v2, 0x6

    monitor-enter v0

    const/4 v1, 0x0

    shr-int/2addr v2, v1

    :try_start_0
    iput-object v1, p1, LsQ0;->e:Ljava/util/Map;

    const/4 v2, 0x4

    sget-object v1, LVR0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x3

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v2, 0x1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x2

    monitor-enter p1

    :try_start_1
    const/4 v2, 0x0

    iget-object v0, p1, LsQ0;->f:Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v2, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x6

    check-cast v1, LyQ0;

    const/4 v2, 0x7

    invoke-interface {v1}, LyQ0;->zza()V

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v2, 0x7

    goto :goto_1

    :cond_0
    const/4 v2, 0x4

    monitor-exit p1

    const/4 v2, 0x6

    return-void

    :goto_1
    const/4 v2, 0x4

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method
