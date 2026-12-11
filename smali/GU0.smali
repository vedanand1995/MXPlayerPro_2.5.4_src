.class public final LGU0;
.super LSJ0;


# instance fields
.field public final g:Landroid/os/IBinder;

.field public final synthetic h:Ljb;


# direct methods
.method public constructor <init>(Ljb;ILandroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, LGU0;->h:Ljb;

    invoke-direct {p0, p1, p2, p4}, LSJ0;-><init>(Ljb;ILandroid/os/Bundle;)V

    iput-object p3, p0, LGU0;->g:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final d(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    iget-object v0, p0, LGU0;->h:Ljb;

    iget-object v1, v0, Ljb;->F:Ljb$b;

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    invoke-interface {v1, p1}, Ljb$b;->w(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Ljb;->B(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v2, 0x2

    return-void
.end method

.method public final e()Z
    .locals 7

    const/4 v6, 0x3

    const-string v0, "GmsClient"

    iget-object v1, p0, LGU0;->g:Landroid/os/IBinder;

    const/4 v6, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, LOd0;->i(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x6

    iget-object v4, p0, LGU0;->h:Ljb;

    const/4 v6, 0x7

    invoke-virtual {v4}, Ljb;->y()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    if-nez v5, :cond_0

    invoke-virtual {v4}, Ljb;->y()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v5, "sest:ic dcevcmoitsripres amh "

    const-string v5, "service descriptor mismatch: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  smv"

    const-string v1, " vs. "

    const/4 v6, 0x2

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    invoke-virtual {v4, v1}, Ljb;->r(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object v0

    const/4 v6, 0x3

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x4

    invoke-static {v4, v1, v3, v0}, Ljb;->F(Ljb;IILandroid/os/IInterface;)Z

    move-result v1

    const/4 v6, 0x3

    if-nez v1, :cond_1

    const/4 v1, 0x3

    and-int/2addr v6, v1

    invoke-static {v4, v1, v3, v0}, Ljb;->F(Ljb;IILandroid/os/IInterface;)Z

    move-result v0

    const/4 v6, 0x5

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x0

    const/4 v6, 0x4

    iput-object v0, v4, Ljb;->J:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v4}, Ljb;->u()Landroid/os/Bundle;

    move-result-object v0

    const/4 v6, 0x0

    iget-object v1, v4, Ljb;->E:Ljb$a;

    const/4 v6, 0x3

    if-eqz v1, :cond_2

    const/4 v6, 0x4

    invoke-interface {v1, v0}, Ljb$a;->t(Landroid/os/Bundle;)V

    :cond_2
    const/4 v6, 0x3

    const/4 v0, 0x1

    const/4 v6, 0x5

    return v0

    :cond_3
    const/4 v6, 0x5

    return v2

    :catch_0
    const-string v1, "eedpoearroid licb bsy"

    const-string v1, "service probably died"

    const/4 v6, 0x0

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method
