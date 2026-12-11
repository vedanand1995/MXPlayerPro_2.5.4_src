.class public final LdT0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final d:I

.field public final synthetic e:Ljb;


# direct methods
.method public constructor <init>(Ljb;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdT0;->e:Ljb;

    iput p2, p0, LdT0;->d:I

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    iget-object p1, p0, LdT0;->e:Ljb;

    const/4 v3, 0x6

    if-nez p2, :cond_0

    const/4 v3, 0x2

    invoke-static {p1}, Ljb;->E(Ljb;)V

    const/4 v3, 0x6

    return-void

    :cond_0
    iget-object p1, p1, Ljb;->x:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    const/4 v3, 0x5

    iget-object v0, p0, LdT0;->e:Ljb;

    const-string v1, "dlsi.ncnIierremoscm.oa.SgrmdBn.skooeoomrreco.Gga.itvemgn"

    const-string v1, "com.google.android.gms.common.internal.IGmsServiceBroker"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v2, v1, LlK;

    if-eqz v2, :cond_1

    const/4 v3, 0x7

    check-cast v1, LlK;

    const/4 v3, 0x0

    goto :goto_0

    :catchall_0
    move-exception p2

    const/4 v3, 0x6

    goto :goto_1

    :cond_1
    const/4 v3, 0x6

    new-instance v1, LPK0;

    const/4 v3, 0x3

    invoke-direct {v1, p2}, LPK0;-><init>(Landroid/os/IBinder;)V

    :goto_0
    const/4 v3, 0x4

    iput-object v1, v0, Ljb;->y:LlK;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LdT0;->e:Ljb;

    const/4 v3, 0x3

    iget p2, p0, LdT0;->d:I

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LpW0;

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, p1, v1}, LpW0;-><init>(Ljb;I)V

    const/4 v3, 0x5

    iget-object p1, p1, Ljb;->r:LpN0;

    const/4 v1, 0x7

    const/4 v1, 0x7

    const/4 v2, -0x1

    invoke-virtual {p1, v1, p2, v2, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v3, 0x7

    return-void

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x3

    throw p2
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    iget-object p1, p0, LdT0;->e:Ljb;

    const/4 v3, 0x3

    iget-object p1, p1, Ljb;->x:Ljava/lang/Object;

    const/4 v3, 0x3

    monitor-enter p1

    :try_start_0
    const/4 v3, 0x7

    iget-object v0, p0, LdT0;->e:Ljb;

    const/4 v1, 0x0

    iput-object v1, v0, Ljb;->y:LlK;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x5

    iget p1, p0, LdT0;->d:I

    iget-object v0, v0, Ljb;->r:LpN0;

    const/4 v1, 0x6

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v3, 0x6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    const/4 v3, 0x0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x6

    throw v0
.end method
