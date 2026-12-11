.class public final LJI;
.super Ljava/lang/Object;

# interfaces
.implements LSc$b;
.implements LQn0;
.implements Lgn0$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJI$a;
    }
.end annotation


# instance fields
.field public volatile A:Landroid/net/wifi/WifiManager$WifiLock;

.field public final B:Ljava/lang/Object;

.field public volatile C:Ljava/lang/String;

.field public volatile D:Ljava/lang/String;

.field public volatile E:Ljava/lang/String;

.field public volatile F:I

.field public final G:Landroid/os/Handler;

.field public final H:Ljava/util/ArrayList;

.field public I:Lm60;

.field public volatile J:Z

.field public final K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile d:Landroid/net/Network;

.field public volatile e:I

.field public k:Landroid/net/ConnectivityManager$NetworkCallback;

.field public final n:LlV;

.field public volatile p:Lnl;

.field public final q:Ljava/util/concurrent/ExecutorService;

.field public final r:LSc;

.field public t:LAd;

.field public x:Z

.field public y:Ljava/lang/Thread;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LJI;->e:I

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LJI;->z:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LJI;->B:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LJI;->H:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LJI;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LJI;->q:Ljava/util/concurrent/ExecutorService;

    sget-object p1, LlV;->y:LlV;

    iput-object p1, p0, LJI;->n:LlV;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LJI;->G:Landroid/os/Handler;

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->a:LSc;

    iput-object v0, p0, LJI;->r:LSc;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "wifi"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    return-void
.end method

.method public static c(LJI;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LJI;->d:Landroid/net/Network;

    const/4 v0, 0x0

    iput v0, p0, LJI;->e:I

    :goto_0
    invoke-virtual {p0}, LJI;->g()V

    iget v0, p0, LJI;->e:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    iput v1, p0, LJI;->e:I

    invoke-static {}, LGI;->a()Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    move-result-object v0

    iget-object v2, p0, LJI;->C:Ljava/lang/String;

    invoke-static {v0, v2}, LzI;->a(Landroid/net/wifi/WifiNetworkSpecifier$Builder;Ljava/lang/String;)V

    iget-object v2, p0, LJI;->p:Lnl;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    iget-object v2, p0, LJI;->D:Ljava/lang/String;

    invoke-static {v0, v2}, LAI;->a(Landroid/net/wifi/WifiNetworkSpecifier$Builder;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, LJI;->D:Ljava/lang/String;

    invoke-static {v0, v2}, LBI;->a(Landroid/net/wifi/WifiNetworkSpecifier$Builder;Ljava/lang/String;)V

    :goto_1
    invoke-static {v0}, LCI;->a(Landroid/net/wifi/WifiNetworkSpecifier$Builder;)Landroid/net/wifi/WifiNetworkSpecifier;

    move-result-object v0

    new-instance v2, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v2, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    invoke-static {v2, v0}, LDI;->a(Landroid/net/NetworkRequest$Builder;Landroid/net/NetworkSpecifier;)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    iget-object v2, p0, LJI;->n:LlV;

    const-string v3, "connectivity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    new-instance v3, LHI;

    invoke-direct {v3, p0}, LHI;-><init>(LJI;)V

    iput-object v3, p0, LJI;->k:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v2, v0, v3}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_1
    iget v0, p0, LJI;->e:I

    if-ne v0, v1, :cond_2

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, LKu0;->e(J)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static d(LJI;Landroid/net/wifi/WifiManager;ILandroid/net/ConnectivityManager;Ljava/lang/String;Landroid/net/Network;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    const/4 v3, 0x0

    iput-object v3, v0, LJI;->I:Lm60;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    const/16 v6, 0x17

    if-lt v4, v5, :cond_2

    if-nez v2, :cond_0

    goto/16 :goto_b

    :cond_0
    if-lt v4, v6, :cond_1

    invoke-static {v1, v2}, LFI;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static/range {p5 .. p5}, Landroid/net/ConnectivityManager;->setProcessDefaultNetwork(Landroid/net/Network;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_11

    new-instance v1, Lm60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lm60;->a:Ljava/lang/Object;

    iput-object v1, v0, LJI;->I:Lm60;

    goto/16 :goto_b

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    :goto_1
    invoke-virtual/range {p0 .. p0}, LJI;->g()V

    invoke-virtual/range {p1 .. p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_3
    move-object v7, v3

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v3

    :goto_3
    const-string v8, "HotspotConnector"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "bindNetwork: current: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " bssid: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v7, :cond_13

    move-object/from16 v8, p4

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    move-object/from16 v12, p1

    :goto_4
    const/16 v9, 0x17

    goto/16 :goto_10

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long v11, v9, v4

    const-wide/16 v13, 0x2710

    cmp-long v7, v11, v13

    if-lez v7, :cond_6

    const-string v2, "HotspotConnector"

    const-string v4, "can\'t bind it over 10s reconnect."

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/util/concurrent/TimeoutException;

    const-string v4, "can\'t bind over 10s"

    invoke-direct {v2, v4}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lfy0;->c(Ljava/lang/Throwable;)V

    invoke-virtual/range {p1 .. p1}, Landroid/net/wifi/WifiManager;->disconnect()Z

    move-wide v4, v9

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_12

    const-string v7, "00:00:00:00:00:00"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object/from16 v12, p1

    const-wide/16 v2, 0x1f4

    const/16 v9, 0x17

    goto/16 :goto_e

    :cond_7
    iget-object v2, v0, LJI;->z:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v7, v0, LJI;->J:Z

    if-eqz v7, :cond_8

    monitor-exit v2

    :goto_5
    move-object/from16 v12, p1

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_8
    iget-object v7, v0, LJI;->A:Landroid/net/wifi/WifiManager$WifiLock;

    if-eqz v7, :cond_9

    monitor-exit v2

    goto :goto_5

    :cond_9
    const-string v7, "shareKaro"

    const/4 v11, 0x3

    move-object/from16 v12, p1

    invoke-virtual {v12, v11, v7}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v7

    iput-object v7, v0, LJI;->A:Landroid/net/wifi/WifiManager$WifiLock;

    iget-object v7, v0, LJI;->A:Landroid/net/wifi/WifiManager$WifiLock;

    invoke-virtual {v7}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    invoke-virtual/range {p3 .. p3}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v2

    if-eqz v2, :cond_a

    array-length v7, v2

    if-nez v7, :cond_b

    :cond_a
    const-wide/16 v2, 0x1f4

    const/16 v9, 0x17

    goto/16 :goto_c

    :cond_b
    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    array-length v11, v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v11, :cond_d

    aget-object v15, v2, v14

    invoke-virtual {v1, v15}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v3

    const-string v9, "HotspotConnector"

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v6, "find: "

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v6

    if-eqz v6, :cond_c

    const/16 v6, 0xc

    invoke-virtual {v3, v6}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v7, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x0

    const/16 v6, 0x17

    goto :goto_7

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v7, v13}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Network;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x17

    if-lt v6, v9, :cond_e

    invoke-static {v1, v3}, LFI;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    move-result v6

    :goto_8
    move v13, v6

    goto :goto_9

    :cond_e
    invoke-static {v3}, Landroid/net/ConnectivityManager;->setProcessDefaultNetwork(Landroid/net/Network;)Z

    move-result v6

    goto :goto_8

    :goto_9
    if-eqz v13, :cond_f

    new-instance v6, Lm60;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lm60;->a:Ljava/lang/Object;

    iput-object v6, v0, LJI;->I:Lm60;

    :cond_f
    const-string v3, "HotspotConnector"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "bind Network: filter and get first one. bind it. "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :cond_10
    const/16 v9, 0x17

    :goto_a
    if-nez v13, :cond_11

    const-string v3, "HotspotConnector"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "bind Network: can\'t bind network."

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v2, v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3}, LKu0;->e(J)Z

    goto :goto_f

    :cond_11
    :goto_b
    return-void

    :goto_c
    const-string v6, "HotspotConnector"

    const-string v7, "no network"

    invoke-static {v6, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2, v3}, LKu0;->e(J)Z

    goto :goto_f

    :goto_d
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_12
    move-object/from16 v12, p1

    const/16 v9, 0x17

    const-wide/16 v2, 0x1f4

    :goto_e
    invoke-static {v2, v3}, LKu0;->e(J)Z

    :goto_f
    const/4 v3, 0x0

    const/16 v6, 0x17

    goto/16 :goto_1

    :cond_13
    move-object/from16 v12, p1

    move-object/from16 v8, p4

    goto/16 :goto_4

    :goto_10
    invoke-virtual/range {p0 .. p0}, LJI;->k()V

    if-eqz v7, :cond_14

    const-string v2, "unknown"

    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual/range {p0 .. p0}, LJI;->h()Z

    :cond_14
    invoke-virtual/range {p0 .. p2}, LJI;->i(Landroid/net/wifi/WifiManager;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/16 v2, 0x7d0

    invoke-static {v2, v3}, LKu0;->e(J)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_f

    :cond_15
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method

.method public static e(LJI;Landroid/net/wifi/WifiManager;Landroid/net/ConnectivityManager;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "checkConnection: current: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " bssid: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "HotspotConnector"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_7

    const-string p3, "00:00:00:00:00:00"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, LJI;->I:Lm60;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lm60;->a:Ljava/lang/Object;

    check-cast p0, Landroid/net/Network;

    invoke-virtual {p2, p0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p3

    if-eqz p3, :cond_7

    const/16 p3, 0xc

    invoke-virtual {p0, p3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    const/4 p1, 0x1

    :cond_7
    :goto_1
    return p1
.end method

.method public static f(LJI;J)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-wide/16 p0, 0x2710

    cmp-long p2, v0, p0

    if-lez p2, :cond_0

    invoke-static {}, LyV;->a()LyV;

    move-result-object p0

    invoke-virtual {p0}, LyV;->b()LyV$a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized N0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/ScanResult;

    iget-object v0, v0, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    iget-object v1, p0, LJI;->C:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(LQc$a;)V
    .locals 4

    iget-object v0, p0, LJI;->C:Ljava/lang/String;

    iget-object v1, p1, LQc$a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p1, LQc$a;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    :goto_1
    invoke-virtual {p1}, LQc$a;->toString()Ljava/lang/String;

    sget v0, LuH0;->a:I

    iget-object v0, p0, LJI;->r:LSc;

    iget-object v1, v0, LSc;->f:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LSc;->f:Ljava/util/LinkedList;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, LQc$a;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, LJI;->n(Ljava/lang/String;)V

    iget-object v0, p1, LQc$a;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LQc$a;->d:Ljava/lang/String;

    iget v1, p1, LQc$a;->e:I

    invoke-virtual {p0, v1, v0}, LJI;->m(ILjava/lang/String;)V

    iget p1, p1, LQc$a;->f:I

    invoke-virtual {p0, p1}, LJI;->l(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(ILjava/lang/String;)V
    .locals 0

    iput-object p2, p0, LJI;->E:Ljava/lang/String;

    iput p1, p0, LJI;->F:I

    return-void
.end method

.method public final g()V
    .locals 1

    iget-boolean v0, p0, LJI;->J:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method

.method public final h()Z
    .locals 4

    invoke-virtual {p0}, LJI;->g()V

    iget-object v0, p0, LJI;->n:LlV;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager;->disableNetwork(I)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "disable: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "test"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->disconnect()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i(Landroid/net/wifi/WifiManager;I)V
    .locals 1

    invoke-virtual {p0}, LJI;->g()V

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/net/wifi/WifiManager;->enableNetwork(IZ)Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "enableNetwork: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HotspotConnector"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final declared-synchronized j()V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x17

    const/4 v3, 0x0

    if-lt v0, v2, :cond_1

    iget-object v2, p0, LJI;->n:LlV;

    const-string v4, "connectivity"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    const/16 v4, 0x1d

    if-lt v0, v4, :cond_0

    iget-object v0, p0, LJI;->k:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v0, :cond_0

    iget v0, p0, LJI;->e:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LJI;->k:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_0
    :goto_0
    invoke-static {v2}, LEI;->a(Landroid/net/ConnectivityManager;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Landroid/net/ConnectivityManager;->setProcessDefaultNetwork(Landroid/net/Network;)Z

    :goto_1
    iget-object v0, p0, LJI;->z:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-boolean v1, p0, LJI;->J:Z

    iget-object v2, p0, LJI;->y:Ljava/lang/Thread;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_4

    :cond_2
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, LJI;->k()V

    iget-object v0, p0, LJI;->B:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v2, p0, LJI;->B:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, p0, LJI;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LJI;->G:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    invoke-virtual {v0, p0}, Lgn0;->u(Lgn0$e;)V

    iget-object v0, p0, LJI;->r:LSc;

    if-eqz v0, :cond_4

    iget-boolean v2, v0, LSc;->c:Z

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    iput-boolean v1, v0, LSc;->c:Z

    iget-object v0, v0, LSc;->a:LUc;

    invoke-virtual {v0}, LUc;->a()V

    :cond_4
    :goto_3
    iget-object v0, p0, LJI;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_2
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_4
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v1

    :goto_5
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, LJI;->z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LJI;->J:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LJI;->A:Landroid/net/wifi/WifiManager$WifiLock;

    if-eqz v1, :cond_2

    iget-object v1, p0, LJI;->A:Landroid/net/wifi/WifiManager$WifiLock;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LJI;->A:Landroid/net/wifi/WifiManager$WifiLock;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LJI;->A:Landroid/net/wifi/WifiManager$WifiLock;

    :cond_2
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final l(I)V
    .locals 2

    iget-object v0, p0, LJI;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lnl;->values()[Lnl;

    move-result-object v1

    aget-object p1, v1, p1

    iput-object p1, p0, LJI;->p:Lnl;

    iget-object p1, p0, LJI;->B:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final m(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LJI;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p2, p0, LJI;->E:Ljava/lang/String;

    iput p1, p0, LJI;->F:I

    iget-object p1, p0, LJI;->B:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LJI;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, LJI;->D:Ljava/lang/String;

    iget-object p1, p0, LJI;->B:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
