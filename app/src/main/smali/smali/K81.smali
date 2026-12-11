.class public abstract LK81;
.super Ljava/lang/Object;


# instance fields
.field public final a:LL91;

.field public final b:Landroid/content/IntentFilter;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/HashSet;

.field public e:LL71;

.field public volatile f:Z


# direct methods
.method public constructor <init>(LL91;Landroid/content/IntentFilter;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LK81;->d:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-object v0, p0, LK81;->e:LL71;

    const/4 v0, 0x0

    iput-boolean v0, p0, LK81;->f:Z

    iput-object p1, p0, LK81;->a:LL91;

    iput-object p2, p0, LK81;->b:Landroid/content/IntentFilter;

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p3, p1

    :cond_0
    iput-object p3, p0, LK81;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(LOr0;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const/4 v3, 0x4

    iget-object v0, p0, LK81;->a:LL91;

    const/4 v3, 0x5

    const-string v1, "registerListener"

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LL91;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Registered Play Core listener should not be null."

    if-eqz p1, :cond_0

    iget-object v0, p0, LK81;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LK81;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x5

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    const/4 v3, 0x3

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(LOr0;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LK81;->a:LL91;

    const/4 v3, 0x4

    const-string v1, "iuseesigLrrntteens"

    const-string v1, "unregisterListener"

    const/4 v2, 0x0

    const/4 v3, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v2}, LL91;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Unregistered Play Core listener should not be null."

    if-eqz p1, :cond_0

    iget-object v0, p0, LK81;->d:Ljava/util/HashSet;

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v3, 0x5

    invoke-virtual {p0}, LK81;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v3, 0x4

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    const/4 v3, 0x1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x1

    throw p1
.end method

.method public final declared-synchronized c(LNr0;)V
    .locals 3

    const/4 v2, 0x2

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x6

    new-instance v0, Ljava/util/HashSet;

    const/4 v2, 0x6

    iget-object v1, p0, LK81;->d:Ljava/util/HashSet;

    const/4 v2, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v2, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x6

    check-cast v1, Lrs0;

    invoke-interface {v1, p1}, Lrs0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x7

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v2, 0x3

    goto :goto_1

    :cond_0
    const/4 v2, 0x5

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    const/4 v2, 0x0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d()V
    .locals 4

    iget-boolean v0, p0, LK81;->f:Z

    const/4 v3, 0x5

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iget-object v0, p0, LK81;->d:Ljava/util/HashSet;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LK81;->e:LL71;

    const/4 v3, 0x7

    if-nez v0, :cond_2

    const/4 v3, 0x1

    new-instance v0, LL71;

    const/4 v3, 0x5

    invoke-direct {v0, p0}, LL71;-><init>(LK81;)V

    const/4 v3, 0x1

    iput-object v0, p0, LK81;->e:LL71;

    const/4 v3, 0x3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const/4 v3, 0x4

    if-lt v1, v2, :cond_1

    const/4 v3, 0x0

    iget-object v1, p0, LK81;->c:Landroid/content/Context;

    const/4 v3, 0x4

    iget-object v2, p0, LK81;->b:Landroid/content/IntentFilter;

    invoke-static {v1, v0, v2}, Lu2;->j(Landroid/content/Context;LL71;Landroid/content/IntentFilter;)V

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    iget-object v1, p0, LK81;->c:Landroid/content/Context;

    iget-object v2, p0, LK81;->b:Landroid/content/IntentFilter;

    const/4 v3, 0x6

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_2
    :goto_0
    const/4 v3, 0x1

    iget-boolean v0, p0, LK81;->f:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LK81;->d:Ljava/util/HashSet;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LK81;->e:LL71;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const/4 v3, 0x7

    iget-object v1, p0, LK81;->c:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v3, 0x0

    const/4 v0, 0x0

    iput-object v0, p0, LK81;->e:LL71;

    :cond_3
    const/4 v3, 0x1

    return-void
.end method
