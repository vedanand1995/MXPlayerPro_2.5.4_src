.class public final LCM0;
.super LU91;


# instance fields
.field public final synthetic e:I

.field public final synthetic k:Lqv0;

.field public final synthetic n:LYN0;


# direct methods
.method public constructor <init>(LYN0;Lqv0;ILqv0;)V
    .locals 0

    iput-object p1, p0, LCM0;->n:LYN0;

    iput p3, p0, LCM0;->e:I

    iput-object p4, p0, LCM0;->k:Lqv0;

    invoke-direct {p0, p2}, LU91;-><init>(Lqv0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    const/4 v8, 0x7

    iget-object v0, p0, LCM0;->k:Lqv0;

    const/4 v8, 0x4

    iget v1, p0, LCM0;->e:I

    iget-object v2, p0, LCM0;->n:LYN0;

    :try_start_0
    const/4 v8, 0x7

    iget-object v3, v2, LYN0;->b:LbL0;

    const/4 v8, 0x2

    iget-object v3, v3, LbL0;->m:LHO0;

    iget-object v4, v2, LYN0;->a:Ljava/lang/String;

    const/4 v8, 0x2

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const/4 v8, 0x2

    const-string v6, "oesyriodcs_plerncoeav"

    const-string v6, "playcore_version_code"

    const/4 v8, 0x7

    const/16 v7, 0x2afc

    const/4 v8, 0x1

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v6, LIM0;

    const/4 v8, 0x5

    invoke-direct {v6, v2, v0}, LUN0;-><init>(LYN0;Lqv0;)V

    invoke-interface {v3, v4, v1, v5, v6}, LHO0;->n2(Ljava/lang/String;ILandroid/os/Bundle;LIM0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x4

    return-void

    :catch_0
    move-exception v2

    const/4 v8, 0x7

    sget-object v3, LYN0;->c:LL91;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v8, 0x1

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v8, 0x7

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v8, 0x7

    const-string v1, "lltm)l%Icc(endsna"

    const-string v1, "cancelInstall(%d)"

    invoke-virtual {v3, v2, v1, v4}, LL91;->c(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x3

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lqv0;->c(Ljava/lang/Exception;)Z

    const/4 v8, 0x4

    return-void
.end method
