.class public final LgI0;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public a:Landroid/content/Context;

.field public final b:LN5;


# direct methods
.method public constructor <init>(LN5;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, LgI0;->b:LN5;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const/4 v2, 0x2

    const/4 p2, 0x0

    const/4 v2, 0x5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    move-object p1, p2

    move-object p1, p2

    :goto_0
    const/4 v2, 0x5

    const-string v0, "com.google.android.gms"

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x6

    if-eqz p1, :cond_3

    const/4 v2, 0x7

    iget-object p1, p0, LgI0;->b:LN5;

    const/4 v2, 0x7

    iget-object v0, p1, LN5;->e:Ljava/lang/Object;

    check-cast v0, LfJ0;

    const/4 v2, 0x2

    iget-object v0, v0, LfJ0;->e:LjJ0;

    const/4 v2, 0x7

    iget-object v1, v0, LjJ0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    check-cast v0, LPH0;

    iget-object v0, v0, LPH0;->r:LIF;

    iget-object v0, v0, LIF;->C:LmJ0;

    const/4 v2, 0x5

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v2, 0x6

    iget-object p1, p1, LN5;->d:Ljava/lang/Object;

    const/4 v2, 0x6

    check-cast p1, Landroid/app/AlertDialog;

    const/4 v2, 0x3

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, LgI0;->a:Landroid/content/Context;

    const/4 v2, 0x2

    if-eqz p1, :cond_2

    const/4 v2, 0x7

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v2, 0x0

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v2, 0x5

    goto :goto_2

    :cond_2
    :goto_1
    iput-object p2, p0, LgI0;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x6

    monitor-exit p0

    const/4 v2, 0x2

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x4

    throw p1

    :cond_3
    const/4 v2, 0x7

    return-void
.end method
