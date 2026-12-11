.class public final LNM0;
.super Ljava/lang/Object;

# interfaces
.implements LEK0;


# instance fields
.field public final synthetic a:LXM0;


# direct methods
.method public constructor <init>(LXM0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNM0;->a:LXM0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LNM0;->a:LXM0;

    invoke-virtual {v0}, LXM0;->m()V

    return-void
.end method

.method public final zza()V
    .locals 5

    const/4 v4, 0x4

    iget-object v0, p0, LNM0;->a:LXM0;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x5

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, LXM0;->f:LcU;

    const/4 v4, 0x3

    const-string v3, "Stopping RouteDiscovery."

    invoke-virtual {v2, v3, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x6

    iget-object v1, v0, LXM0;->c:Ljava/util/Map;

    const/4 v4, 0x0

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v4, 0x5

    if-ne v1, v2, :cond_1

    const/4 v4, 0x6

    iget-object v1, v0, LXM0;->e:LQM0;

    iget-object v2, v1, LQM0;->b:Lr00;

    const/4 v4, 0x1

    if-nez v2, :cond_0

    iget-object v2, v1, LQM0;->a:Landroid/content/Context;

    invoke-static {v2}, Lr00;->d(Landroid/content/Context;)Lr00;

    move-result-object v2

    const/4 v4, 0x2

    iput-object v2, v1, LQM0;->b:Lr00;

    :cond_0
    const/4 v4, 0x1

    iget-object v1, v1, LQM0;->b:Lr00;

    const/4 v4, 0x3

    if-eqz v1, :cond_2

    const/4 v4, 0x7

    invoke-virtual {v1, v0}, Lr00;->j(Lr00$a;)V

    const/4 v4, 0x7

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    new-instance v1, LpS0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LMU;

    const/4 v4, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    invoke-direct {v2, v3, v0}, LMU;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    const/4 v4, 0x7

    return-void
.end method
