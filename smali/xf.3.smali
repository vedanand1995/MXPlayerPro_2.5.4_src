.class public final Lxf;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxf$a;
    }
.end annotation


# instance fields
.field public a:Lwf;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;


# virtual methods
.method public final a(Lcom/mxtech/videoplayer/e;)V
    .locals 5

    const/4 v4, 0x2

    sget-object v0, LGF;->d:LGF;

    const/4 v4, 0x1

    sget v1, LHF;->a:I

    const/4 v4, 0x7

    invoke-virtual {v0, p1, v1}, LHF;->b(Landroid/content/Context;I)I

    move-result v0

    const/4 v4, 0x4

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x3

    invoke-static {p1}, Lwf;->c(Landroid/content/Context;)Lwf;

    move-result-object p1

    const/4 v4, 0x2

    iput-object p1, p0, Lxf;->a:Lwf;

    :cond_0
    iget-object p1, p0, Lxf;->a:Lwf;

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const-string v0, "tfsd a hemoirlaateMbe cm.uh ensl t r"

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-object p1, p1, Lwf;->c:Lto0;

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const/4 v4, 0x3

    iget-object p1, p1, Lto0;->a:LbM0;

    const/4 v4, 0x4

    new-instance v0, LD51;

    const/4 v4, 0x2

    invoke-direct {v0, p0}, LD51;-><init>(Lxf;)V

    const/4 v4, 0x0

    invoke-interface {p1, v0}, LbM0;->f2(LD51;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x6

    goto :goto_0

    :catch_0
    move-exception p1

    const-class v0, LbM0;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    const/4 v1, 0x2

    const/4 v4, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "addCastStateListener"

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    aput-object v2, v1, v3

    const/4 v4, 0x1

    const/4 v2, 0x1

    const/4 v4, 0x6

    aput-object v0, v1, v2

    const/4 v4, 0x4

    const-string v0, "tl mocab ns.sae oUln%%  "

    const-string v0, "Unable to call %s on %s."

    sget-object v2, Lto0;->c:LcU;

    const/4 v4, 0x7

    invoke-virtual {v2, p1, v0, v1}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 v4, 0x7

    return-void
.end method
