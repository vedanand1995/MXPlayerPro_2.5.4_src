.class public final Lu21;
.super LF31;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:Lqv0;

.field public final synthetic n:LI71;


# direct methods
.method public constructor <init>(Lqv0;Lqv0;Ljava/lang/String;LI71;)V
    .locals 0

    iput-object p4, p0, Lu21;->n:LI71;

    iput-object p3, p0, Lu21;->e:Ljava/lang/String;

    iput-object p2, p0, Lu21;->k:Lqv0;

    invoke-direct {p0, p1}, LF31;-><init>(Lqv0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    return-void

    const/4 v7, 0x2

    iget-object v0, p0, Lu21;->k:Lqv0;

    const/4 v7, 0x4

    iget-object v1, p0, Lu21;->n:LI71;

    const/4 v7, 0x3

    iget-object v2, p0, Lu21;->e:Ljava/lang/String;

    :try_start_0
    iget-object v3, v1, LI71;->a:Lpa1;

    iget-object v3, v3, Lpa1;->m:LAU0;

    iget-object v4, v1, LI71;->b:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-static {v1, v2}, LI71;->a(LI71;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    const/4 v7, 0x5

    new-instance v6, LA61;

    invoke-direct {v6, v1, v0, v2}, LA61;-><init>(LI71;Lqv0;Ljava/lang/String;)V

    invoke-interface {v3, v4, v5, v6}, LAU0;->a1(Ljava/lang/String;Landroid/os/Bundle;LA61;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    sget-object v3, LI71;->e:Lv21;

    const/4 v4, 0x1

    const/4 v7, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x5

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v7, 0x7

    const-string v2, "(dssea)Uteeqosfp%rInu"

    const-string v2, "requestUpdateInfo(%s)"

    const/4 v7, 0x4

    invoke-virtual {v3, v1, v2, v4}, Lv21;->b(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x4

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v7, 0x6

    invoke-virtual {v0, v2}, Lqv0;->c(Ljava/lang/Exception;)Z

    const/4 v7, 0x4

    return-void
.end method
