.class public final synthetic Lra1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:LbL0;


# direct methods
.method public synthetic constructor <init>(LbL0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra1;->a:LbL0;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 7

    const/4 v0, 0x0

    const/4 v6, 0x2

    iget-object v1, p0, Lra1;->a:LbL0;

    const/4 v6, 0x6

    iget-object v2, v1, LbL0;->b:LL91;

    const-string v3, "BasrepehtdnreorDt"

    const-string v3, "reportBinderDeath"

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v6, 0x2

    invoke-virtual {v2, v3, v4}, LL91;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x4

    iget-object v2, v1, LbL0;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBK0;

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    const/4 v6, 0x7

    iget-object v3, v1, LbL0;->b:LL91;

    const/4 v6, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v6, 0x3

    const-string v4, "calling onBinderDied"

    const/4 v6, 0x7

    invoke-virtual {v3, v4, v0}, LL91;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x6

    invoke-interface {v2}, LBK0;->zza()V

    const/4 v6, 0x4

    goto :goto_1

    :cond_0
    iget-object v2, v1, LbL0;->b:LL91;

    const/4 v6, 0x1

    iget-object v3, v1, LbL0;->c:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x2

    aput-object v3, v4, v0

    const/4 v6, 0x1

    const-string v0, "%s : Binder has died."

    invoke-virtual {v2, v0, v4}, LL91;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x5

    iget-object v0, v1, LbL0;->d:Ljava/util/ArrayList;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    const/4 v6, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    const/4 v6, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x3

    check-cast v2, LU91;

    const/4 v6, 0x0

    new-instance v3, Landroid/os/RemoteException;

    const/4 v6, 0x6

    iget-object v4, v1, LbL0;->c:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const-string v5, "e.:m iB asn h deddr"

    const-string v5, " : Binder has died."

    const/4 v6, 0x5

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    iget-object v2, v2, LU91;->d:Lqv0;

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    const/4 v6, 0x7

    invoke-virtual {v2, v3}, Lqv0;->c(Ljava/lang/Exception;)Z

    goto :goto_0

    :cond_2
    const/4 v6, 0x3

    iget-object v0, v1, LbL0;->d:Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_1
    iget-object v0, v1, LbL0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const/4 v6, 0x4

    invoke-virtual {v1}, LbL0;->d()V

    monitor-exit v0

    const/4 v6, 0x4

    return-void

    :catchall_0
    move-exception v1

    const/4 v6, 0x3

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    throw v1
.end method
