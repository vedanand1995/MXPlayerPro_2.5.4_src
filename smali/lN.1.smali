.class public final LlN;
.super Lk70;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LlN$a;
    }
.end annotation


# instance fields
.field public q:I

.field public final r:Landroid/content/Context;

.field public t:LkK;

.field public x:LlN$a;


# direct methods
.method public constructor <init>(LlV;)V
    .locals 1

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lk70;-><init>(I)V

    const/4 v0, 0x0

    iput v0, p0, LlN;->q:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LlN;->r:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final q0()LI21;
    .locals 4

    iget v0, p0, LlN;->q:I

    const/4 v1, 0x2

    move v3, v1

    if-ne v0, v1, :cond_0

    const/4 v3, 0x0

    iget-object v0, p0, LlN;->t:LkK;

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    iget-object v0, p0, LlN;->x:LlN$a;

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    new-instance v0, Landroid/os/Bundle;

    const/4 v3, 0x4

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x4

    iget-object v1, p0, LlN;->r:Landroid/content/Context;

    const/4 v3, 0x2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x7

    const-string v2, "pnseka_agcme"

    const-string v2, "package_name"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, LI21;

    const/4 v3, 0x7

    iget-object v2, p0, LlN;->t:LkK;

    const/4 v3, 0x2

    invoke-interface {v2, v0}, LkK;->v0(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v3, 0x6

    invoke-direct {v1, v0}, LI21;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x6

    return-object v1

    :catch_0
    move-exception v0

    const/4 v3, 0x7

    const-string v1, "RemoteException getting install referrer information"

    const/4 v3, 0x5

    invoke-static {v1}, Lf6;->w(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput v1, p0, LlN;->q:I

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "bi manhaseetfset  stsrvc eecnSevn doce .tce roro engulat eineto.ncioire cP"

    const-string v1, "Service not connected. Please start a connection before using the service."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
