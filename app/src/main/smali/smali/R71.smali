.class public final LR71;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic d:LQ81;


# direct methods
.method public synthetic constructor <init>(LQ81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR71;->d:LQ81;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    const-string v0, " isebTliaicwol nunkvin e oogcoceSCratcmif tnera"

    const-string v0, "Timeout waiting for ServiceConnection callback "

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v3, 0x1

    const/4 v6, 0x3

    if-eqz v1, :cond_4

    const/4 v6, 0x2

    if-eq v1, v3, :cond_0

    return v2

    :cond_0
    const/4 v6, 0x1

    iget-object v1, p0, LR71;->d:LQ81;

    const/4 v6, 0x5

    iget-object v1, v1, LQ81;->q:Ljava/util/HashMap;

    const/4 v6, 0x4

    monitor-enter v1

    :try_start_0
    const/4 v6, 0x5

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LE41;

    iget-object v2, p0, LR71;->d:LQ81;

    const/4 v6, 0x7

    iget-object v2, v2, LQ81;->q:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    check-cast v2, LH51;

    const/4 v6, 0x6

    if-eqz v2, :cond_3

    iget v4, v2, LH51;->e:I

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-ne v4, v5, :cond_3

    const/4 v6, 0x3

    const-string v4, "GmsClientSupervisor"

    const/4 v6, 0x2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    new-instance v5, Ljava/lang/Exception;

    const/4 v6, 0x0

    invoke-direct {v5}, Ljava/lang/Exception;-><init>()V

    const/4 v6, 0x0

    invoke-static {v4, v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v2, LH51;->q:Landroid/content/ComponentName;

    const/4 v6, 0x0

    if-nez v0, :cond_1

    const/4 v6, 0x5

    iget-object v0, p1, LE41;->c:Landroid/content/ComponentName;

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Landroid/content/ComponentName;

    const/4 v6, 0x7

    iget-object p1, p1, LE41;->b:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v6, 0x3

    const-string v4, "unknown"

    const/4 v6, 0x1

    invoke-direct {v0, p1, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v2, v0}, LH51;->onServiceDisconnected(Landroid/content/ComponentName;)V

    :cond_3
    const/4 v6, 0x1

    monitor-exit v1

    return v3

    :goto_1
    const/4 v6, 0x3

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    const/4 v6, 0x4

    iget-object v0, p0, LR71;->d:LQ81;

    iget-object v0, v0, LQ81;->q:Ljava/util/HashMap;

    const/4 v6, 0x1

    monitor-enter v0

    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LE41;

    iget-object v1, p0, LR71;->d:LQ81;

    const/4 v6, 0x3

    iget-object v1, v1, LQ81;->q:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x2

    check-cast v1, LH51;

    const/4 v6, 0x7

    if-eqz v1, :cond_6

    iget-object v4, v1, LH51;->d:Ljava/util/HashMap;

    const/4 v6, 0x6

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    const/4 v6, 0x3

    if-eqz v4, :cond_6

    const/4 v6, 0x0

    iget-boolean v4, v1, LH51;->k:Z

    if-eqz v4, :cond_5

    iget-object v4, v1, LH51;->p:LE41;

    iget-object v5, v1, LH51;->r:LQ81;

    const/4 v6, 0x0

    iget-object v5, v5, LQ81;->t:LQY0;

    invoke-virtual {v5, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v6, 0x5

    iget-object v4, v1, LH51;->r:LQ81;

    const/4 v6, 0x2

    iget-object v5, v4, LQ81;->x:Lgl;

    const/4 v6, 0x7

    iget-object v4, v4, LQ81;->r:Landroid/content/Context;

    const/4 v6, 0x5

    invoke-virtual {v5, v4, v1}, Lgl;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    const/4 v6, 0x0

    iput-boolean v2, v1, LH51;->k:Z

    const/4 v2, 0x0

    const/4 v2, 0x2

    iput v2, v1, LH51;->e:I

    :cond_5
    const/4 v6, 0x6

    iget-object v1, p0, LR71;->d:LQ81;

    const/4 v6, 0x6

    iget-object v1, v1, LQ81;->q:Ljava/util/HashMap;

    const/4 v6, 0x3

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_1
    move-exception p1

    const/4 v6, 0x1

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v6, 0x0

    monitor-exit v0

    const/4 v6, 0x0

    return v3

    :goto_3
    const/4 v6, 0x0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method
