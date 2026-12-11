.class public final LHK0;
.super LU91;


# instance fields
.field public final synthetic e:Landroid/os/IBinder;

.field public final synthetic k:LZK0;


# direct methods
.method public constructor <init>(LZK0;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, LHK0;->k:LZK0;

    iput-object p2, p0, LHK0;->e:Landroid/os/IBinder;

    invoke-direct {p0}, LU91;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, LHK0;->k:LZK0;

    iget-object v1, v0, LZK0;->e:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast v1, LbL0;

    const/4 v6, 0x2

    sget v2, LDO0;->d:I

    const/4 v6, 0x0

    iget-object v2, p0, LHK0;->e:Landroid/os/IBinder;

    const/4 v6, 0x1

    if-nez v2, :cond_0

    const/4 v6, 0x3

    const/4 v2, 0x0

    const/4 v6, 0x2

    goto :goto_0

    :cond_0
    const/4 v6, 0x4

    const-string v3, "com.google.android.play.core.splitinstall.protocol.ISplitInstallService"

    const/4 v6, 0x2

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    const/4 v6, 0x4

    instance-of v4, v3, LHO0;

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    move-object v2, v3

    const/4 v6, 0x2

    check-cast v2, LHO0;

    goto :goto_0

    :cond_1
    const/4 v6, 0x6

    new-instance v3, LxO0;

    const/4 v6, 0x5

    invoke-direct {v3, v2}, LxO0;-><init>(Landroid/os/IBinder;)V

    move-object v2, v3

    move-object v2, v3

    :goto_0
    check-cast v2, LHO0;

    iput-object v2, v1, LbL0;->m:LHO0;

    iget-object v0, v0, LZK0;->e:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast v0, LbL0;

    const/4 v6, 0x6

    iget-object v1, v0, LbL0;->b:LL91;

    const/4 v6, 0x3

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v6, 0x7

    const-string v4, "aesiDtnklTh"

    const-string v4, "linkToDeath"

    const/4 v6, 0x5

    invoke-virtual {v1, v4, v3}, LL91;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    const/4 v6, 0x6

    iget-object v1, v0, LbL0;->m:LHO0;

    const/4 v6, 0x2

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    const/4 v6, 0x7

    iget-object v3, v0, LbL0;->j:Lra1;

    const/4 v6, 0x2

    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x3

    goto :goto_1

    :catch_0
    move-exception v1

    const/4 v6, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "linkToDeath failed"

    iget-object v5, v0, LbL0;->b:LL91;

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v4, v3}, LL91;->c(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const/4 v6, 0x0

    iput-boolean v2, v0, LbL0;->g:Z

    const/4 v6, 0x3

    iget-object v1, v0, LbL0;->d:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x7

    if-eqz v2, :cond_2

    const/4 v6, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x5

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x7

    iget-object v0, v0, LbL0;->d:Ljava/util/ArrayList;

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
