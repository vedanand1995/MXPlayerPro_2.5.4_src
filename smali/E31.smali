.class public final LE31;
.super LF31;


# instance fields
.field public final synthetic e:Lqv0;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic n:LI71;


# direct methods
.method public constructor <init>(Lqv0;Lqv0;Ljava/lang/String;LI71;)V
    .locals 0

    iput-object p4, p0, LE31;->n:LI71;

    iput-object p2, p0, LE31;->e:Lqv0;

    iput-object p3, p0, LE31;->k:Ljava/lang/String;

    invoke-direct {p0, p1}, LF31;-><init>(Lqv0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    return-void

    const/4 v8, 0x4

    iget-object v0, p0, LE31;->e:Lqv0;

    const/4 v8, 0x5

    iget-object v1, p0, LE31;->n:LI71;

    :try_start_0
    iget-object v2, v1, LI71;->a:Lpa1;

    const/4 v8, 0x3

    iget-object v2, v2, Lpa1;->m:LAU0;

    const/4 v8, 0x0

    iget-object v3, v1, LI71;->b:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {}, LI71;->b()Landroid/os/Bundle;

    move-result-object v4

    new-instance v5, Ly51;

    const/4 v8, 0x1

    new-instance v6, Lv21;

    const/4 v8, 0x7

    const-string v7, "OnCompleteUpdateCallback"

    const/4 v8, 0x0

    invoke-direct {v6, v7}, Lv21;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-direct {v5, v1, v6, v0}, Lw41;-><init>(LI71;Lv21;Lqv0;)V

    const/4 v8, 0x0

    invoke-interface {v2, v3, v4, v5}, LAU0;->g0(Ljava/lang/String;Landroid/os/Bundle;Ly51;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x6

    return-void

    :catch_0
    move-exception v1

    const/4 v8, 0x7

    sget-object v2, LI71;->e:Lv21;

    iget-object v3, p0, LE31;->k:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v4, 0x1

    const/4 v8, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const-string v3, "ecsmt%depepUlo(tas"

    const-string v3, "completeUpdate(%s)"

    const/4 v8, 0x1

    invoke-virtual {v2, v1, v3, v4}, Lv21;->b(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x3

    invoke-virtual {v0, v2}, Lqv0;->c(Ljava/lang/Exception;)Z

    return-void
.end method
