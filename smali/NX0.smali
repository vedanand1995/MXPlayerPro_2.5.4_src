.class public final LNX0;
.super Landroid/database/ContentObserver;


# instance fields
.field public final synthetic a:LPX0;


# direct methods
.method public constructor <init>(LPX0;)V
    .locals 0

    iput-object p1, p0, LNX0;->a:LPX0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 3

    const/4 v2, 0x4

    iget-object p1, p0, LNX0;->a:LPX0;

    iget-object v0, p1, LPX0;->e:Ljava/lang/Object;

    const/4 v2, 0x7

    monitor-enter v0

    const/4 v2, 0x6

    const/4 v1, 0x0

    :try_start_0
    const/4 v2, 0x7

    iput-object v1, p1, LPX0;->f:Ljava/util/Map;

    const/4 v2, 0x3

    iget-object v1, p1, LPX0;->c:Ljava/lang/Runnable;

    const/4 v2, 0x5

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x3

    monitor-enter p1

    :try_start_1
    const/4 v2, 0x2

    iget-object v0, p1, LPX0;->g:Ljava/util/ArrayList;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v2, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    check-cast v1, LSX0;

    const/4 v2, 0x5

    invoke-interface {v1}, LSX0;->zza()V

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v2, 0x2

    goto :goto_1

    :cond_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x6

    throw v0

    :catchall_1
    move-exception p1

    :try_start_2
    const/4 v2, 0x2

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method
