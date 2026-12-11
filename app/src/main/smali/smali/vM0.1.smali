.class public final LvM0;
.super LU91;


# instance fields
.field public final synthetic e:Lqv0;

.field public final synthetic k:LYN0;


# direct methods
.method public constructor <init>(LYN0;Lqv0;Lqv0;)V
    .locals 0

    iput-object p1, p0, LvM0;->k:LYN0;

    iput-object p3, p0, LvM0;->e:Lqv0;

    invoke-direct {p0, p2}, LU91;-><init>(Lqv0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v5, 0x4

    iget-object v0, p0, LvM0;->e:Lqv0;

    :try_start_0
    const/4 v5, 0x6

    iget-object v1, p0, LvM0;->k:LYN0;

    iget-object v2, v1, LYN0;->b:LbL0;

    const/4 v5, 0x7

    iget-object v2, v2, LbL0;->m:LHO0;

    iget-object v3, v1, LYN0;->a:Ljava/lang/String;

    new-instance v4, LnN0;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v0}, LUN0;-><init>(LYN0;Lqv0;)V

    const/4 v5, 0x2

    invoke-interface {v2, v3, v4}, LHO0;->U0(Ljava/lang/String;LnN0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    const/4 v5, 0x3

    sget-object v2, LYN0;->c:LL91;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "tesisaSeSsgnsott"

    const-string v4, "getSessionStates"

    const/4 v5, 0x7

    invoke-virtual {v2, v1, v4, v3}, LL91;->c(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x6

    new-instance v2, Ljava/lang/RuntimeException;

    const/4 v5, 0x5

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lqv0;->c(Ljava/lang/Exception;)Z

    return-void
.end method
