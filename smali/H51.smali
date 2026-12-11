.class public final LH51;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Lq91;


# instance fields
.field public final d:Ljava/util/HashMap;

.field public e:I

.field public k:Z

.field public n:Landroid/os/IBinder;

.field public final p:LE41;

.field public q:Landroid/content/ComponentName;

.field public final synthetic r:LQ81;


# direct methods
.method public constructor <init>(LQ81;LE41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH51;->r:LQ81;

    iput-object p2, p0, LH51;->p:LE41;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LH51;->d:Ljava/util/HashMap;

    const/4 p1, 0x2

    iput p1, p0, LH51;->e:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 10

    const/4 v0, 0x3

    const/4 v0, 0x3

    const/4 v9, 0x5

    iput v0, p0, LH51;->e:I

    const/4 v9, 0x5

    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    move-result-object v0

    const/4 v9, 0x3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const/4 v9, 0x1

    if-lt v1, v2, :cond_0

    const/4 v9, 0x2

    new-instance v1, Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-direct {v1, v0}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>(Landroid/os/StrictMode$VmPolicy;)V

    invoke-static {v1}, Lw51;->a(Landroid/os/StrictMode$VmPolicy$Builder;)Landroid/os/StrictMode$VmPolicy$Builder;

    move-result-object v1

    const/4 v9, 0x5

    invoke-virtual {v1}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    move-result-object v1

    const/4 v9, 0x1

    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LH51;->r:LQ81;

    const/4 v9, 0x6

    iget-object v2, v1, LQ81;->x:Lgl;

    const/4 v9, 0x5

    iget-object v3, v1, LQ81;->r:Landroid/content/Context;

    const/4 v9, 0x2

    iget-object v1, p0, LH51;->p:LE41;

    invoke-virtual {v1, v3}, LE41;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v5

    const/4 v9, 0x2

    const/16 v7, 0x1081

    move-object v4, p1

    move-object v4, p1

    move-object v6, p0

    move-object v6, p0

    move-object v8, p2

    const/4 v9, 0x1

    invoke-virtual/range {v2 .. v8}, Lgl;->c(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    move-result p1

    const/4 v9, 0x4

    iput-boolean p1, p0, LH51;->k:Z

    const/4 v9, 0x6

    if-eqz p1, :cond_1

    const/4 v9, 0x2

    iget-object p1, p0, LH51;->r:LQ81;

    const/4 v9, 0x5

    iget-object p1, p1, LQ81;->t:LQY0;

    const/4 v9, 0x2

    iget-object p2, p0, LH51;->p:LE41;

    const/4 v1, 0x5

    const/4 v1, 0x1

    invoke-virtual {p1, v1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const/4 v9, 0x0

    iget-object p2, p0, LH51;->r:LQ81;

    iget-object p2, p2, LQ81;->t:LQY0;

    const/4 v9, 0x2

    iget-object v1, p0, LH51;->r:LQ81;

    iget-wide v1, v1, LQ81;->z:J

    const/4 v9, 0x7

    invoke-virtual {p2, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    const/4 v9, 0x6

    iput p1, p0, LH51;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v9, 0x5

    iget-object p1, p0, LH51;->r:LQ81;

    const/4 v9, 0x1

    iget-object p2, p1, LQ81;->x:Lgl;

    const/4 v9, 0x6

    iget-object p1, p1, LQ81;->r:Landroid/content/Context;

    invoke-virtual {p2, p1, p0}, Lgl;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :goto_0
    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    const/4 v9, 0x2

    return-void

    :goto_1
    const/4 v9, 0x6

    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    const/4 v9, 0x2

    throw p1
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, p1}, LH51;->onServiceDisconnected(Landroid/content/ComponentName;)V

    const/4 v0, 0x5

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    iget-object v0, p0, LH51;->r:LQ81;

    const/4 v4, 0x4

    iget-object v0, v0, LQ81;->q:Ljava/util/HashMap;

    const/4 v4, 0x4

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LH51;->r:LQ81;

    const/4 v4, 0x6

    iget-object v1, v1, LQ81;->t:LQY0;

    iget-object v2, p0, LH51;->p:LE41;

    const/4 v4, 0x7

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-object p2, p0, LH51;->n:Landroid/os/IBinder;

    iput-object p1, p0, LH51;->q:Landroid/content/ComponentName;

    iget-object v1, p0, LH51;->d:Ljava/util/HashMap;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v4, 0x4

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x7

    if-eqz v2, :cond_0

    const/4 v4, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x6

    check-cast v2, Landroid/content/ServiceConnection;

    const/4 v4, 0x4

    invoke-interface {v2, p1, p2}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    iput v3, p0, LH51;->e:I

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 5

    iget-object v0, p0, LH51;->r:LQ81;

    const/4 v4, 0x3

    iget-object v0, v0, LQ81;->q:Ljava/util/HashMap;

    const/4 v4, 0x7

    monitor-enter v0

    :try_start_0
    const/4 v4, 0x1

    iget-object v1, p0, LH51;->r:LQ81;

    iget-object v1, v1, LQ81;->t:LQY0;

    iget-object v2, p0, LH51;->p:LE41;

    const/4 v3, 0x1

    move v4, v3

    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v4, 0x3

    const/4 v1, 0x0

    iput-object v1, p0, LH51;->n:Landroid/os/IBinder;

    const/4 v4, 0x0

    iput-object p1, p0, LH51;->q:Landroid/content/ComponentName;

    iget-object v1, p0, LH51;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x5

    if-eqz v2, :cond_0

    const/4 v4, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x5

    check-cast v2, Landroid/content/ServiceConnection;

    invoke-interface {v2, p1}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v4, 0x3

    goto :goto_1

    :cond_0
    const/4 v4, 0x7

    const/4 p1, 0x2

    const/4 v4, 0x6

    iput p1, p0, LH51;->e:I

    monitor-exit v0

    return-void

    :goto_1
    const/4 v4, 0x1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x6

    throw p1
.end method
