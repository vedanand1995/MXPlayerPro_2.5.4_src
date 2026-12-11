.class public final LII;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LJI;


# direct methods
.method public constructor <init>(LJI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LII;->d:LJI;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LII;->d:LJI;

    iget-object v2, v0, LJI;->z:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, LII;->d:LJI;

    iget-boolean v0, v0, LJI;->J:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_0
    iget-object v0, v1, LII;->d:LJI;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    iput-object v3, v0, LJI;->y:Ljava/lang/Thread;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "HotspotConnector"

    const-string v2, "connecting."

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :goto_0
    const/4 v4, 0x0

    :try_start_1
    iget-object v0, v1, LII;->d:LJI;

    iget-object v0, v0, LJI;->D:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "HotspotConnector"

    const-string v5, "waiting for password."

    invoke-static {v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, LII;->d:LJI;

    iget-object v5, v0, LJI;->B:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, v1, LII;->d:LJI;

    iget-object v0, v0, LJI;->D:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LII;->d:LJI;

    iget-object v0, v0, LJI;->B:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v0, v1, LII;->d:LJI;

    invoke-static {v0, v2, v3}, LJI;->f(LJI;J)V

    monitor-exit v5

    goto :goto_0

    :goto_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v0

    :catch_0
    move-exception v0

    move-object v5, v4

    goto/16 :goto_f

    :cond_2
    :goto_3
    iget-object v0, v1, LII;->d:LJI;

    iget-object v0, v0, LJI;->p:Lnl;

    if-nez v0, :cond_4

    const-string v0, "HotspotConnector"

    const-string v5, "waiting for networkType."

    invoke-static {v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, LII;->d:LJI;

    iget-object v5, v0, LJI;->B:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v0, v1, LII;->d:LJI;

    iget-object v0, v0, LJI;->p:Lnl;

    if-nez v0, :cond_3

    iget-object v0, v1, LII;->d:LJI;

    iget-object v0, v0, LJI;->B:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_3
    :goto_4
    monitor-exit v5

    goto :goto_3

    :goto_5
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw v0

    :cond_4
    iget-object v0, v1, LII;->d:LJI;

    iget-object v0, v0, LJI;->E:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "HotspotConnector"

    const-string v5, "start to find ip async."

    invoke-static {v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, LII;->d:LJI;

    iget-object v5, v0, LJI;->C:Ljava/lang/String;

    new-instance v6, LAd;

    iget-object v7, v0, LJI;->q:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v6, v0, v7}, LAd;-><init>(LQn0;Ljava/util/concurrent/ExecutorService;)V

    iput-object v6, v0, LJI;->t:LAd;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "start to find server ip: "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "BroadcastDiscoverer"

    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v5, v6, LAd;->k:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_6

    :cond_5
    iget-object v0, v1, LII;->d:LJI;

    iget-object v0, v0, LJI;->G:Landroid/os/Handler;

    new-instance v5, LII$a;

    invoke-direct {v5, v1}, LII$a;-><init>(LII;)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_6
    iget-object v0, v1, LII;->d:LJI;

    iget-object v0, v0, LJI;->n:LlV;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "wifi"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    const-wide/16 v12, 0x3e8

    if-lt v5, v11, :cond_6

    iget-object v5, v1, LII;->d:LJI;

    invoke-static {v5}, LJI;->c(LJI;)V

    const/4 v5, -0x1

    const/4 v14, -0x1

    goto :goto_9

    :cond_6
    iget-object v5, v1, LII;->d:LJI;

    iget-object v5, v5, LJI;->C:Ljava/lang/String;

    iget-object v6, v1, LII;->d:LJI;

    iget-object v6, v6, LJI;->D:Ljava/lang/String;

    iget-object v7, v1, LII;->d:LJI;

    iget-object v7, v7, LJI;->p:Lnl;

    invoke-static {v5, v6, v7}, LKI;->a(Ljava/lang/String;Ljava/lang/String;Lnl;)Landroid/net/wifi/WifiConfiguration;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/net/wifi/WifiManager;->addNetwork(Landroid/net/wifi/WifiConfiguration;)I

    move-result v5

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_7
    move-object v6, v4

    :goto_7
    if-eqz v6, :cond_8

    iget-object v7, v1, LII;->d:LJI;

    iget-object v7, v7, LJI;->C:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v1, LII;->d:LJI;

    invoke-virtual {v6}, LJI;->h()Z

    const-wide/16 v6, 0x64

    invoke-static {v6, v7}, LKu0;->e(J)Z

    iget-object v6, v1, LII;->d:LJI;

    invoke-virtual {v6, v0, v5}, LJI;->i(Landroid/net/wifi/WifiManager;I)V

    invoke-static {v12, v13}, LKu0;->e(J)Z

    goto :goto_8

    :cond_8
    iget-object v6, v1, LII;->d:LJI;

    invoke-virtual {v6, v0, v5}, LJI;->i(Landroid/net/wifi/WifiManager;I)V

    invoke-static {v12, v13}, LKu0;->e(J)Z

    :goto_8
    move v14, v5

    :goto_9
    iget-object v5, v1, LII;->d:LJI;

    iget-object v5, v5, LJI;->n:LlV;

    const-string v6, "connectivity"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroid/net/ConnectivityManager;

    iget-object v5, v1, LII;->d:LJI;

    iget-object v9, v5, LJI;->C:Ljava/lang/String;

    iget-object v6, v1, LII;->d:LJI;

    iget-object v10, v6, LJI;->d:Landroid/net/Network;

    move-object v6, v0

    move v7, v14

    move-object v8, v15

    invoke-static/range {v5 .. v10}, LJI;->d(LJI;Landroid/net/wifi/WifiManager;ILandroid/net/ConnectivityManager;Ljava/lang/String;Landroid/net/Network;)V

    iget-object v5, v1, LII;->d:LJI;

    invoke-static {v5, v2, v3}, LJI;->f(LJI;J)V

    :cond_9
    :goto_a
    iget-object v5, v1, LII;->d:LJI;

    iget-object v5, v5, LJI;->E:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v1, LII;->d:LJI;

    invoke-virtual {v5}, LJI;->g()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-object v5, v1, LII;->d:LJI;

    iget-object v6, v5, LJI;->C:Ljava/lang/String;

    invoke-static {v5, v0, v15, v6}, LJI;->e(LJI;Landroid/net/wifi/WifiManager;Landroid/net/ConnectivityManager;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a

    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v6, "check connection failed when waiting ip"

    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lfy0;->c(Ljava/lang/Throwable;)V

    iget-object v5, v1, LII;->d:LJI;

    iget-object v9, v5, LJI;->C:Ljava/lang/String;

    iget-object v6, v1, LII;->d:LJI;

    iget-object v10, v6, LJI;->d:Landroid/net/Network;

    move-object v6, v0

    move v7, v14

    move-object v8, v15

    invoke-static/range {v5 .. v10}, LJI;->d(LJI;Landroid/net/wifi/WifiManager;ILandroid/net/ConnectivityManager;Ljava/lang/String;Landroid/net/Network;)V

    :cond_a
    iget-object v5, v1, LII;->d:LJI;

    invoke-static {v5, v2, v3}, LJI;->f(LJI;J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v5, v5, v16

    cmp-long v7, v5, v12

    if-gez v7, :cond_9

    const-wide/16 v5, 0x1f4

    invoke-static {v5, v6}, LKu0;->e(J)Z

    goto :goto_a

    :cond_b
    iget-object v5, v1, LII;->d:LJI;

    iget-object v6, v5, LJI;->t:LAd;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, LAd;->b()V

    iput-object v4, v5, LJI;->t:LAd;

    :cond_c
    iget-object v5, v1, LII;->d:LJI;

    iget-object v5, v5, LJI;->G:Landroid/os/Handler;

    new-instance v6, LII$b;

    invoke-direct {v6, v1}, LII$b;-><init>(LII;)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object v5, v4

    :goto_b
    :try_start_6
    iget-object v6, v1, LII;->d:LJI;

    invoke-virtual {v6}, LJI;->g()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v11, :cond_d

    iget-object v6, v1, LII;->d:LJI;

    iget-object v6, v6, LJI;->I:Lm60;

    if-nez v6, :cond_d

    new-instance v6, Ljava/lang/IllegalArgumentException;

    const-string v7, "network is null"

    invoke-direct {v6, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :catch_1
    move-object v12, v5

    goto :goto_d

    :cond_d
    new-instance v6, LTw0;

    iget-object v7, v1, LII;->d:LJI;

    iget-object v7, v7, LJI;->E:Ljava/lang/String;

    iget-object v8, v1, LII;->d:LJI;

    iget v8, v8, LJI;->F:I

    iget-object v9, v1, LII;->d:LJI;

    iget-object v9, v9, LJI;->I:Lm60;

    invoke-direct {v6, v7, v8, v9}, LTw0;-><init>(Ljava/lang/String;ILm60;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    const-string v5, "HotspotConnector"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "connected. "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, LII;->d:LJI;

    iget-object v8, v8, LJI;->E:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, LII;->d:LJI;

    iget v8, v8, LJI;->F:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    move-object v5, v6

    move-object v6, v4

    :goto_c
    :try_start_9
    iget-object v0, v1, LII;->d:LJI;

    invoke-static {v0, v2, v3}, LJI;->f(LJI;J)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_10

    :catch_2
    move-exception v0

    goto :goto_f

    :catch_3
    move-object v12, v6

    :goto_d
    :try_start_a
    iget-object v5, v1, LII;->d:LJI;

    invoke-static {v5, v2, v3}, LJI;->f(LJI;J)V

    iget-object v5, v1, LII;->d:LJI;

    iget-object v6, v5, LJI;->C:Ljava/lang/String;

    invoke-static {v5, v0, v15, v6}, LJI;->e(LJI;Landroid/net/wifi/WifiManager;Landroid/net/ConnectivityManager;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_e

    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v6, "check connection failed when connecting to target"

    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lfy0;->c(Ljava/lang/Throwable;)V

    iget-object v5, v1, LII;->d:LJI;

    iget-object v9, v5, LJI;->C:Ljava/lang/String;

    iget-object v6, v1, LII;->d:LJI;

    iget-object v10, v6, LJI;->d:Landroid/net/Network;

    move-object v6, v0

    move v7, v14

    move-object v8, v15

    invoke-static/range {v5 .. v10}, LJI;->d(LJI;Landroid/net/wifi/WifiManager;ILandroid/net/ConnectivityManager;Ljava/lang/String;Landroid/net/Network;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    goto :goto_e

    :catch_4
    move-exception v0

    move-object v5, v12

    goto :goto_f

    :cond_e
    :goto_e
    move-object v5, v12

    goto/16 :goto_b

    :goto_f
    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    instance-of v2, v0, Ljava/lang/InterruptedException;

    if-nez v2, :cond_f

    invoke-static {}, LyV;->a()LyV;

    move-result-object v2

    invoke-virtual {v2}, LyV;->b()LyV$a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_f
    move-object v6, v0

    :goto_10
    iget-object v0, v1, LII;->d:LJI;

    iget-object v2, v0, LJI;->t:LAd;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LAd;->b()V

    iput-object v4, v0, LJI;->t:LAd;

    :cond_10
    sget v0, LuH0;->a:I

    iget-object v0, v1, LII;->d:LJI;

    iget-object v0, v0, LJI;->G:Landroid/os/Handler;

    new-instance v2, LII$c;

    invoke-direct {v2, v1, v5, v6}, LII$c;-><init>(LII;LTw0;Ljava/lang/Exception;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_11
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw v0
.end method
