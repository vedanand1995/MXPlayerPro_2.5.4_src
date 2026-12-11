.class public final LL71;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:LK81;


# direct methods
.method public synthetic constructor <init>(LK81;)V
    .locals 0

    iput-object p1, p0, LL71;->a:LK81;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    iget-object v0, p0, LL71;->a:LK81;

    check-cast v0, Lqa1;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sesesa_ttoiss"

    const-string v1, "session_state"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, LNr0;->m(Landroid/os/Bundle;)LiK0;

    move-result-object v1

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x6

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v5, 0x1

    const-string v3, "ListenerRegistryBroadcastReceiver.onReceive: %s"

    const/4 v5, 0x6

    iget-object v4, v0, LK81;->a:LL91;

    const/4 v5, 0x1

    invoke-virtual {v4, v3, v2}, LL91;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x3

    iget-object v2, v0, Lqa1;->h:Ly41;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ly41;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x2

    check-cast v2, LzX0;

    const/4 v3, 0x3

    move v5, v3

    iget v4, v1, LiK0;->b:I

    const/4 v5, 0x7

    if-ne v4, v3, :cond_1

    if-eqz v2, :cond_1

    new-instance v3, LRs;

    const/4 v5, 0x5

    invoke-direct {v3, v0, v1, p2, p1}, LRs;-><init>(Lqa1;LiK0;Landroid/content/Intent;Landroid/content/Context;)V

    const/4 v5, 0x7

    iget-object p1, v1, LiK0;->i:Ljava/util/List;

    invoke-interface {v2, p1, v3}, LzX0;->a(Ljava/util/List;LBU0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lqa1;->f(LiK0;)V

    :goto_0
    const/4 v5, 0x7

    return-void
.end method
