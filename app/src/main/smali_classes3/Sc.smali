.class public final LSc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSc$b;
    }
.end annotation


# instance fields
.field public final a:LUc;

.field public final b:Landroid/os/Handler;

.field public c:Z

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/LinkedList;

.field public final f:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(LlV;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LSc;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LSc;->e:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LSc;->f:Ljava/util/LinkedList;

    new-instance v0, LUc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LUc$a;

    invoke-direct {v1, v0}, LUc$a;-><init>(LUc;)V

    iput-object v1, v0, LUc;->e:Landroid/content/BroadcastReceiver;

    new-instance v1, LUc$b;

    invoke-direct {v1, v0}, LUc$b;-><init>(LUc;)V

    iput-object v1, v0, LUc;->f:Landroid/content/BroadcastReceiver;

    iput-object p1, v0, LUc;->c:LlV;

    iput-object p0, v0, LUc;->d:LSc;

    const/4 p1, 0x1

    iput-boolean p1, v0, LUc;->a:Z

    iput-object v0, p0, LSc;->a:LUc;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LSc;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, LSc;->e:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, LSc;->e:Ljava/util/LinkedList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b(LQc$a;)V
    .locals 3

    iget-object v0, p0, LSc;->f:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, LSc;->f:Ljava/util/LinkedList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSc$b;

    invoke-interface {v1, p1}, LSc$b;->a(LQc$a;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, LSc;->c:Z

    iget-object v1, p0, LSc;->a:LUc;

    iput-boolean v0, v1, LUc;->a:Z

    iget-boolean v2, v1, LUc;->b:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iput-boolean v3, v1, LUc;->b:Z

    new-instance v2, Landroid/content/IntentFilter;

    const-string v4, "android.bluetooth.device.action.FOUND"

    invoke-direct {v2, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v4, "android.bluetooth.device.action.NAME_CHANGED"

    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v4, v1, LUc;->f:Landroid/content/BroadcastReceiver;

    iget-object v5, v1, LUc;->c:LlV;

    invoke-static {v5, v4, v2, v3}, Lsm;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v4, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    invoke-direct {v2, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LUc;->e:Landroid/content/BroadcastReceiver;

    invoke-static {v5, v1, v2, v3}, Lsm;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)V

    :cond_0
    invoke-static {}, LOc;->a()LOc;

    move-result-object v1

    iget-object v1, v1, LOc;->a:Landroid/bluetooth/BluetoothAdapter;

    if-nez v1, :cond_1

    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-static {v1}, Lfy0;->c(Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_3

    iget-object v0, p0, LSc;->b:Landroid/os/Handler;

    new-instance v1, LSc$a;

    invoke-direct {v1, p0}, LSc$a;-><init>(LSc;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method
