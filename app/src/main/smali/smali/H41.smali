.class public final LH41;
.super LE61;


# instance fields
.field public final synthetic a:Lqg;


# direct methods
.method public synthetic constructor <init>(Lqg;)V
    .locals 0

    iput-object p1, p0, LH41;->a:Lqg;

    invoke-direct {p0}, LE61;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, LH41;->a:Lqg;

    iget-object v1, v0, Lqg;->e:LCK0;

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v1, v0, Lqg;->j:Lcj0;

    if-eqz v1, :cond_0

    const/4 v6, 0x1

    invoke-virtual {v1}, Lcj0;->C()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, v0, Lqg;->e:LCK0;

    const/4 v6, 0x2

    invoke-interface {v0}, LCK0;->f()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    sget-object v1, Lqg;->n:LcU;

    const-class v2, LCK0;

    const-class v2, LCK0;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "onConnected"

    const/4 v6, 0x2

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    aput-object v2, v3, v4

    const/4 v6, 0x6

    const-string v2, "sbsn%l c .ns%oloeUl   at"

    const-string v2, "Unable to call %s on %s."

    const/4 v6, 0x6

    invoke-virtual {v1, v0, v2, v3}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/4 v6, 0x1

    return-void
.end method

.method public final b(I)V
    .locals 6

    const/4 v5, 0x4

    iget-object v0, p0, LH41;->a:Lqg;

    const/4 v5, 0x2

    iget-object v0, v0, Lqg;->e:LCK0;

    const/4 v5, 0x7

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v5, 0x6

    invoke-direct {v1, p1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    const/4 v5, 0x0

    invoke-interface {v0, v1}, LCK0;->g1(Lcom/google/android/gms/common/ConnectionResult;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x4

    return-void

    :catch_0
    move-exception p1

    const/4 v5, 0x4

    sget-object v0, Lqg;->n:LcU;

    const/4 v5, 0x0

    const-class v1, LCK0;

    const-class v1, LCK0;

    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v5, 0x5

    const-string v3, "CaFmiotcinnneodoel"

    const-string v3, "onConnectionFailed"

    const/4 v4, 0x0

    or-int/2addr v5, v4

    aput-object v3, v2, v4

    const/4 v3, 0x1

    move v5, v3

    aput-object v1, v2, v3

    const/4 v5, 0x7

    const-string v1, "l. eooa ntl%a sb%Unco l "

    const-string v1, "Unable to call %s on %s."

    invoke-virtual {v0, p1, v1, v2}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 6

    const/4 v5, 0x6

    iget-object v0, p0, LH41;->a:Lqg;

    const/4 v5, 0x5

    iget-object v0, v0, Lqg;->e:LCK0;

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    :try_start_0
    const/4 v5, 0x5

    invoke-interface {v0, p1}, LCK0;->u(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v5, 0x6

    sget-object v0, Lqg;->n:LcU;

    const-class v1, LCK0;

    const-class v1, LCK0;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "eCcnSbdeneptdosoonnnu"

    const-string v3, "onConnectionSuspended"

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x1

    move v5, v3

    aput-object v1, v2, v3

    const/4 v5, 0x0

    const-string v1, "Unable to call %s on %s."

    invoke-virtual {v0, p1, v1, v2}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v5, 0x0

    return-void
.end method

.method public final d(I)V
    .locals 6

    const/4 v5, 0x7

    iget-object v0, p0, LH41;->a:Lqg;

    iget-object v0, v0, Lqg;->e:LCK0;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, p1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    const/4 v5, 0x7

    invoke-interface {v0, v1}, LCK0;->g1(Lcom/google/android/gms/common/ConnectionResult;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x6

    return-void

    :catch_0
    move-exception p1

    const/4 v5, 0x1

    sget-object v0, Lqg;->n:LcU;

    const-class v1, LCK0;

    const-class v1, LCK0;

    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v5, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "onDisconnected"

    const/4 v5, 0x4

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x6

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const-string v1, "alUto b%n aos% e. cllns "

    const-string v1, "Unable to call %s on %s."

    const/4 v5, 0x6

    invoke-virtual {v0, p1, v1, v2}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v5, 0x4

    return-void
.end method
