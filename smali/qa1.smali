.class public final Lqa1;
.super LK81;


# static fields
.field public static j:Lqa1;


# instance fields
.field public final g:Landroid/os/Handler;

.field public final h:Ly41;

.field public final i:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Ly41;->d:Ly41;

    new-instance v1, LL91;

    const-string v2, "SplitInstallListenerRegistry"

    invoke-direct {v1, v2}, LL91;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.google.android.play.core.splitinstall.receiver.SplitInstallUpdateIntentService"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1, v2, p1}, LK81;-><init>(LL91;Landroid/content/IntentFilter;Landroid/content/Context;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lqa1;->g:Landroid/os/Handler;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lqa1;->i:Ljava/util/LinkedHashSet;

    iput-object v0, p0, Lqa1;->h:Ly41;

    return-void
.end method

.method public static declared-synchronized e(Landroid/content/Context;)Lqa1;
    .locals 4

    const-class v0, Lqa1;

    const/4 v3, 0x5

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x4

    sget-object v1, Lqa1;->j:Lqa1;

    const/4 v3, 0x6

    if-nez v1, :cond_0

    const/4 v3, 0x7

    new-instance v1, Lqa1;

    const/4 v3, 0x6

    sget-object v2, Ly41;->d:Ly41;

    const/4 v3, 0x0

    invoke-direct {v1, p0}, Lqa1;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x3

    sput-object v1, Lqa1;->j:Lqa1;

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v3, 0x5

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lqa1;->j:Lqa1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    monitor-exit v0

    const/4 v3, 0x5

    return-object p0

    :goto_1
    :try_start_1
    const/4 v3, 0x3

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x6

    throw p0
.end method


# virtual methods
.method public final declared-synchronized f(LiK0;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x3

    new-instance v0, Ljava/util/LinkedHashSet;

    const/4 v2, 0x1

    iget-object v1, p0, Lqa1;->i:Ljava/util/LinkedHashSet;

    const/4 v2, 0x7

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    check-cast v1, LOr0;

    const/4 v2, 0x0

    invoke-interface {v1, p1}, Lrs0;->a(Ljava/lang/Object;)V

    const/4 v2, 0x6

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, LK81;->c(LNr0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x3

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    const/4 v2, 0x3

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
