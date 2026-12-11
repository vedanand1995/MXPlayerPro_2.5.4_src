.class public final LQ81;
.super Lk70;


# instance fields
.field public final q:Ljava/util/HashMap;

.field public final r:Landroid/content/Context;

.field public volatile t:LQY0;

.field public final x:Lgl;

.field public final y:J

.field public final z:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lk70;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LQ81;->q:Ljava/util/HashMap;

    new-instance v0, LR71;

    invoke-direct {v0, p0}, LR71;-><init>(LQ81;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LQ81;->r:Landroid/content/Context;

    new-instance p1, LQY0;

    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object p1, p0, LQ81;->t:LQY0;

    invoke-static {}, Lgl;->a()Lgl;

    move-result-object p1

    iput-object p1, p0, LQ81;->x:Lgl;

    const-wide/16 p1, 0x1388

    iput-wide p1, p0, LQ81;->y:J

    const-wide/32 p1, 0x493e0

    iput-wide p1, p0, LQ81;->z:J

    return-void
.end method


# virtual methods
.method public final q0(LE41;Landroid/content/ServiceConnection;)V
    .locals 5

    const-string v0, "Trying to unbind a GmsServiceConnection  that was not bound before.  config="

    const/4 v4, 0x7

    const-string v1, "f:snnsnviNoitnoesx ir  nascre tceeiftog octsctn ou"

    const-string v1, "Nonexistent connection status for service config: "

    const/4 v4, 0x6

    const-string v2, "tcnmClcvo e siunelioS etmbonnunert"

    const-string v2, "ServiceConnection must not be null"

    const/4 v4, 0x2

    invoke-static {p2, v2}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-object v2, p0, LQ81;->q:Ljava/util/HashMap;

    const/4 v4, 0x3

    monitor-enter v2

    :try_start_0
    const/4 v4, 0x5

    iget-object v3, p0, LQ81;->q:Ljava/util/HashMap;

    const/4 v4, 0x7

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x3

    check-cast v3, LH51;

    if-eqz v3, :cond_2

    const/4 v4, 0x5

    iget-object v1, v3, LH51;->d:Ljava/util/HashMap;

    const/4 v4, 0x7

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x7

    if-eqz v1, :cond_1

    const/4 v4, 0x4

    iget-object v0, v3, LH51;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v3, LH51;->d:Ljava/util/HashMap;

    const/4 v4, 0x7

    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    move-result p2

    const/4 v4, 0x7

    if-eqz p2, :cond_0

    iget-object p2, p0, LQ81;->t:LQY0;

    const/4 v0, 0x0

    and-int/2addr v4, v0

    invoke-virtual {p2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const/4 v4, 0x7

    iget-object p2, p0, LQ81;->t:LQY0;

    const/4 v4, 0x3

    iget-wide v0, p0, LQ81;->y:J

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/4 v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v4, 0x3

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    const/4 v4, 0x1

    return-void

    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, LE41;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x5

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    throw p2

    :cond_2
    const/4 v4, 0x0

    new-instance p2, Ljava/lang/IllegalStateException;

    const/4 v4, 0x2

    invoke-virtual {p1}, LE41;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x5

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :goto_1
    const/4 v4, 0x5

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final r0(LE41;Landroid/content/ServiceConnection;Ljava/lang/String;Ljava/util/concurrent/Executor;)Z
    .locals 6

    const/4 v5, 0x5

    const-string v0, "Trying to bind a GmsServiceConnection that was already connected before.  config="

    const/4 v5, 0x0

    iget-object v1, p0, LQ81;->q:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    const/4 v5, 0x3

    iget-object v2, p0, LQ81;->q:Ljava/util/HashMap;

    const/4 v5, 0x4

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x2

    check-cast v2, LH51;

    const/4 v5, 0x0

    if-nez p4, :cond_0

    const/4 v5, 0x5

    const/4 p4, 0x0

    :cond_0
    const/4 v5, 0x6

    if-nez v2, :cond_1

    new-instance v2, LH51;

    invoke-direct {v2, p0, p1}, LH51;-><init>(LQ81;LE41;)V

    const/4 v5, 0x0

    iget-object v0, v2, LH51;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p3, p4}, LH51;->a(Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    const/4 v5, 0x0

    iget-object p2, p0, LQ81;->q:Ljava/util/HashMap;

    const/4 v5, 0x0

    invoke-virtual {p2, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object v3, p0, LQ81;->t:LQY0;

    const/4 v5, 0x2

    const/4 v4, 0x0

    invoke-virtual {v3, v4, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v5, 0x4

    iget-object v3, v2, LH51;->d:Ljava/util/HashMap;

    invoke-virtual {v3, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_4

    iget-object p1, v2, LH51;->d:Ljava/util/HashMap;

    const/4 v5, 0x2

    invoke-virtual {p1, p2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    iget p1, v2, LH51;->e:I

    const/4 v0, 0x1

    const/4 v5, 0x7

    if-eq p1, v0, :cond_3

    const/4 p2, 0x4

    const/4 p2, 0x2

    const/4 v5, 0x4

    if-eq p1, p2, :cond_2

    const/4 v5, 0x6

    goto :goto_0

    :cond_2
    const/4 v5, 0x5

    invoke-virtual {v2, p3, p4}, LH51;->a(Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    const/4 v5, 0x6

    goto :goto_0

    :cond_3
    iget-object p1, v2, LH51;->q:Landroid/content/ComponentName;

    iget-object p3, v2, LH51;->n:Landroid/os/IBinder;

    invoke-interface {p2, p1, p3}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    :goto_0
    iget-boolean p1, v2, LH51;->k:Z

    const/4 v5, 0x3

    monitor-exit v1

    const/4 v5, 0x3

    return p1

    :cond_4
    const/4 v5, 0x1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, LE41;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :goto_1
    const/4 v5, 0x4

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
