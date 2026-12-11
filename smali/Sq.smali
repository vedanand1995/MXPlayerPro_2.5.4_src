.class public final LSq;
.super Ljava/lang/Object;

# interfaces
.implements Lhl;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:LJj0$b;

.field public k:Z

.field public n:Z

.field public final p:LSq$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;LJj0$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LSq$a;

    invoke-direct {v0, p0}, LSq$a;-><init>(LSq;)V

    iput-object v0, p0, LSq;->p:LSq$a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LSq;->d:Landroid/content/Context;

    iput-object p2, p0, LSq;->e:LJj0$b;

    return-void
.end method

.method public static l(Landroid/content/Context;)Z
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    const/4 v3, 0x3

    const-string v0, "icsitytoncvn"

    const-string v0, "connectivity"

    const/4 v3, 0x5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const-string v0, "su m uonAetttmlemgl nubnr"

    const-string v0, "Argument must not be null"

    invoke-static {p0, v0}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x5

    const/4 v0, 0x1

    :try_start_0
    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x6

    if-eqz p0, :cond_0

    const/4 v3, 0x7

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x4

    return v0

    :catch_0
    move-exception p0

    const/4 v3, 0x7

    const-string v1, "ononooitMciyetrvitC"

    const-string v1, "ConnectivityMonitor"

    const/4 v2, 0x5

    const/4 v3, 0x5

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    const/4 v3, 0x6

    if-eqz v2, :cond_1

    const/4 v3, 0x7

    const-string v2, "Failed to determine connectivity status when connectivity changed"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v4, 0x5

    iget-boolean v0, p0, LSq;->n:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    iget-object v0, p0, LSq;->d:Landroid/content/Context;

    const/4 v4, 0x3

    invoke-static {v0}, LSq;->l(Landroid/content/Context;)Z

    move-result v1

    const/4 v4, 0x0

    iput-boolean v1, p0, LSq;->k:Z

    :try_start_0
    const/4 v4, 0x6

    iget-object v1, p0, LSq;->p:LSq$a;

    new-instance v2, Landroid/content/IntentFilter;

    const/4 v4, 0x7

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v4, 0x0

    const/4 v0, 0x1

    const/4 v4, 0x5

    iput-boolean v0, p0, LSq;->n:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v4, 0x2

    const/4 v1, 0x5

    const/4 v4, 0x0

    const-string v2, "oCviibtyoMecnttronn"

    const-string v2, "ConnectivityMonitor"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_1

    const-string v1, "Frsgerbi  ildaeeot"

    const-string v1, "Failed to register"

    const/4 v4, 0x2

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    const/4 v4, 0x0

    return-void
.end method

.method public final e()V
    .locals 1

    return-void
.end method

.method public final g()V
    .locals 3

    const/4 v2, 0x1

    iget-boolean v0, p0, LSq;->n:Z

    const/4 v2, 0x2

    if-nez v0, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    iget-object v0, p0, LSq;->p:LSq$a;

    const/4 v2, 0x1

    iget-object v1, p0, LSq;->d:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    move v2, v0

    iput-boolean v0, p0, LSq;->n:Z

    :goto_0
    return-void
.end method
