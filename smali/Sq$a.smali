.class public final LSq$a;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LSq;


# direct methods
.method public constructor <init>(LSq;)V
    .locals 0

    iput-object p1, p0, LSq$a;->a:LSq;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    iget-object p2, p0, LSq$a;->a:LSq;

    const/4 v3, 0x1

    iget-boolean v0, p2, LSq;->k:Z

    const/4 v3, 0x1

    invoke-static {p1}, LSq;->l(Landroid/content/Context;)Z

    move-result p1

    const/4 v3, 0x7

    iput-boolean p1, p2, LSq;->k:Z

    const/4 v3, 0x6

    iget-object p1, p0, LSq$a;->a:LSq;

    iget-boolean p1, p1, LSq;->k:Z

    const/4 v3, 0x1

    if-eq v0, p1, :cond_5

    const-string p1, "ConnectivityMonitor"

    const/4 p2, 0x3

    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    const/4 v3, 0x6

    if-eqz p1, :cond_0

    const-string p1, "onsvneiryinoocitMCt"

    const-string p1, "ConnectivityMonitor"

    const/4 v3, 0x7

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v0, "ehvmid etyc ncCnietoccnein:,nt sgad"

    const-string v0, "connectivity changed, isConnected: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LSq$a;->a:LSq;

    iget-boolean v0, v0, LSq;->k:Z

    const/4 v3, 0x3

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x5

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v3, 0x7

    iget-object p1, p0, LSq$a;->a:LSq;

    iget-object p2, p1, LSq;->e:LJj0$b;

    const/4 v3, 0x1

    iget-boolean p1, p1, LSq;->k:Z

    const/4 v3, 0x6

    if-eqz p1, :cond_4

    const/4 v3, 0x4

    iget-object p1, p2, LJj0$b;->b:LJj0;

    const/4 v3, 0x0

    monitor-enter p1

    :try_start_0
    const/4 v3, 0x6

    iget-object p2, p2, LJj0$b;->a:LOj0;

    iget-object v0, p2, LOj0;->a:Ljava/util/Set;

    invoke-static {v0}, LcC0;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x5

    check-cast v1, Lzj0;

    const/4 v3, 0x1

    invoke-interface {v1}, Lzj0;->d()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Lzj0;->b()Z

    move-result v2

    const/4 v3, 0x5

    if-nez v2, :cond_1

    invoke-interface {v1}, Lzj0;->clear()V

    iget-boolean v2, p2, LOj0;->c:Z

    if-nez v2, :cond_2

    const/4 v3, 0x6

    invoke-interface {v1}, Lzj0;->c()V

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p2, LOj0;->b:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v3, 0x2

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p2

    const/4 v3, 0x5

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_1
    return-void
.end method
