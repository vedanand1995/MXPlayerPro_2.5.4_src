.class public abstract Lp11;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lv21;

.field public final b:Landroid/content/IntentFilter;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/HashSet;

.field public e:Lo01;


# direct methods
.method public constructor <init>(Lv21;Landroid/content/IntentFilter;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lp11;->d:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-object v0, p0, Lp11;->e:Lo01;

    iput-object p1, p0, Lp11;->a:Lv21;

    iput-object p2, p0, Lp11;->b:Landroid/content/IntentFilter;

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p3, p1

    :cond_0
    iput-object p3, p0, Lp11;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(LbG;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const/4 v3, 0x7

    iget-object v0, p0, Lp11;->a:Lv21;

    const/4 v3, 0x5

    const-string v1, "rssgrettiseeLnri"

    const-string v1, "registerListener"

    const/4 v3, 0x4

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v2}, Lv21;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x6

    const-string v0, "  imt.Perhesu bldlsrg dtns e e ooiClReoltuynnalre"

    const-string v0, "Registered Play Core listener should not be null."

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lp11;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    invoke-virtual {p0}, Lp11;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x7

    monitor-exit p0

    const/4 v3, 0x7

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    const/4 v3, 0x3

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v3, 0x2

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw p1

    :goto_0
    const/4 v3, 0x6

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x3

    throw p1
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lp11;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    const/4 v6, 0x3

    iget-object v2, p0, Lp11;->c:Landroid/content/Context;

    const/4 v6, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lp11;->e:Lo01;

    const/4 v6, 0x0

    if-nez v1, :cond_1

    new-instance v1, Lo01;

    const/4 v6, 0x3

    invoke-direct {v1, p0}, Lo01;-><init>(Lp11;)V

    iput-object v1, p0, Lp11;->e:Lo01;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x5

    iget-object v4, p0, Lp11;->b:Landroid/content/IntentFilter;

    const/16 v5, 0x21

    if-lt v3, v5, :cond_0

    invoke-static {v2, v1, v4}, Lh1;->h(Landroid/content/Context;Lo01;Landroid/content/IntentFilter;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x7

    invoke-virtual {v2, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x3

    iget-object v0, p0, Lp11;->e:Lo01;

    const/4 v6, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v6, 0x2

    const/4 v0, 0x0

    const/4 v6, 0x7

    iput-object v0, p0, Lp11;->e:Lo01;

    :cond_2
    const/4 v6, 0x5

    return-void
.end method
