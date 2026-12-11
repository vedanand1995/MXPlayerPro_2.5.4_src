.class public final LpV0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final d:Ljava/lang/String;

.field public final synthetic e:LtV0;


# direct methods
.method public constructor <init>(LtV0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpV0;->e:LtV0;

    iput-object p2, p0, LpV0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    iget-object p1, p0, LpV0;->e:LtV0;

    if-eqz p2, :cond_2

    :try_start_0
    const/4 v3, 0x4

    sget v0, LQO0;->d:I

    const/4 v3, 0x2

    const-string v0, "ScssroanrIftin.xrm.RvnIeiGtl.eeyedecrrekdffeslgoie.eealertrg.rloreonr"

    const-string v0, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    const/4 v3, 0x5

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    const/4 v3, 0x2

    instance-of v2, v1, LUO0;

    const/4 v3, 0x5

    if-eqz v2, :cond_0

    check-cast v1, LUO0;

    goto :goto_0

    :cond_0
    new-instance v1, LMO0;

    invoke-direct {v1, p2, v0}, LwO0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_0
    const/4 v3, 0x1

    if-nez v1, :cond_1

    const/4 v3, 0x7

    iget-object p2, p1, LtV0;->a:LBW0;

    const/4 v3, 0x1

    iget-object p2, p2, LBW0;->x:LhU0;

    invoke-static {p2}, LBW0;->j(LqX0;)V

    const/4 v3, 0x3

    iget-object p2, p2, LhU0;->y:LaU0;

    const/4 v3, 0x5

    const-string v0, "Isrmfneefindnne veremrm ielo S a ow aRrcltuotpeanltst"

    const-string v0, "Install Referrer Service implementation was not found"

    const/4 v3, 0x2

    invoke-virtual {p2, v0}, LaU0;->a(Ljava/lang/String;)V

    const/4 v3, 0x7

    return-void

    :catch_0
    move-exception p2

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    iget-object p2, p1, LtV0;->a:LBW0;

    const/4 v3, 0x1

    iget-object p2, p2, LBW0;->x:LhU0;

    invoke-static {p2}, LBW0;->j(LqX0;)V

    iget-object p2, p2, LhU0;->D:LaU0;

    const-string v0, "rrrsof eeecveloaRtnnlinere  StecId"

    const-string v0, "Install Referrer Service connected"

    const/4 v3, 0x3

    invoke-virtual {p2, v0}, LaU0;->a(Ljava/lang/String;)V

    iget-object p2, p1, LtV0;->a:LBW0;

    iget-object p2, p2, LBW0;->y:LvW0;

    invoke-static {p2}, LBW0;->j(LqX0;)V

    new-instance v0, LoX;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v1, p0}, LoX;-><init>(LpV0;LUO0;LpV0;)V

    const/4 v3, 0x0

    invoke-virtual {p2, v0}, LvW0;->H(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x5

    return-void

    :goto_1
    iget-object p1, p1, LtV0;->a:LBW0;

    iget-object p1, p1, LBW0;->x:LhU0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const-string v0, "Exception occurred while calling Install Referrer API"

    const/4 v3, 0x7

    iget-object p1, p1, LhU0;->y:LaU0;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, p2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x1

    return-void

    :cond_2
    const/4 v3, 0x4

    iget-object p1, p1, LtV0;->a:LBW0;

    iget-object p1, p1, LBW0;->x:LhU0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const-string p2, "Install Referrer connection returned with null binder"

    const/4 v3, 0x3

    iget-object p1, p1, LhU0;->y:LaU0;

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, LaU0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const/4 v1, 0x0

    iget-object p1, p0, LpV0;->e:LtV0;

    iget-object p1, p1, LtV0;->a:LBW0;

    const/4 v1, 0x6

    iget-object p1, p1, LBW0;->x:LhU0;

    const/4 v1, 0x5

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const/4 v1, 0x7

    const-string v0, "el afbldSntserirdcocr vnieesrReeeItnc"

    const-string v0, "Install Referrer Service disconnected"

    const/4 v1, 0x5

    iget-object p1, p1, LhU0;->D:LaU0;

    invoke-virtual {p1, v0}, LaU0;->a(Ljava/lang/String;)V

    const/4 v1, 0x4

    return-void
.end method
