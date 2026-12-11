.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/H;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

.field public k:Ljava/lang/String;

.field public n:I

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

.field public t:Lm60;

.field public volatile x:Z

.field public y:Ljava/lang/Thread;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lcom/mxtech/videoplayer/mxtransfer/core/next/v;Lcom/mxtech/videoplayer/mxtransfer/core/next/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->z:Ljava/lang/Object;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->d:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    return-void
.end method


# virtual methods
.method public final a()Ljava/net/Socket;
    .locals 10

    const-string v0, "SenderTransport"

    new-instance v1, Ljava/net/Socket;

    sget-object v2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-direct {v1, v2}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->t:Lm60;

    if-eqz v2, :cond_3

    :try_start_0
    const-string v2, "bind socket."

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->t:Lm60;

    iget-object v2, v2, Lm60;->a:Ljava/lang/Object;

    check-cast v2, Landroid/net/Network;

    invoke-virtual {v2, v1}, Landroid/net/Network;->bindSocket(Ljava/net/Socket;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v2

    sget-object v3, LlV;->y:LlV;

    const-string v4, "connectivity"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ConnectivityManager;

    iget-object v4, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->t:Lm60;

    iget-object v4, v4, Lm60;->a:Ljava/lang/Object;

    check-cast v4, Landroid/net/Network;

    invoke-virtual {v3, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v4

    new-instance v5, Ljava/lang/IllegalStateException;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "bind socket error: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " network: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lfy0;->c(Ljava/lang/Throwable;)V

    if-nez v4, :cond_2

    const-string v2, "bind rebind socket."

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v4, v2

    if-lez v4, :cond_1

    array-length v4, v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v2, v5

    invoke-virtual {v3, v6}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v9, 0xc

    invoke-virtual {v8, v9}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v9

    if-eqz v9, :cond_0

    :try_start_1
    const-string v2, "bind do rebind."

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6, v1}, Landroid/net/Network;->bindSocket(Ljava/net/Socket;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "bind socket error 2: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lfy0;->c(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/net/SocketException;

    const-string v1, "can\'t rebind."

    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    throw v2

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->k:Ljava/lang/String;

    invoke-static {v0}, LTw0;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    new-instance v2, Ljava/net/InetSocketAddress;

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->n:I

    invoke-direct {v2, v0, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    const/16 v3, 0xbb8

    :try_start_2
    invoke-virtual {v1, v2, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v2

    invoke-static {v1}, LBl;->k(Ljava/net/Socket;)V

    instance-of v1, v2, Ljava/io/IOException;

    if-nez v1, :cond_4

    invoke-static {v2}, Lfy0;->c(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/net/Socket;

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->n:I

    invoke-direct {v1, v0, v2}, Ljava/net/Socket;-><init>(Ljava/net/InetAddress;I)V

    :goto_2
    return-object v1

    :cond_4
    throw v2
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->x:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c(LBh0;)V
    .locals 1

    invoke-static {p1}, LAA;->b(LNd;)V

    const/16 v0, 0x2710

    invoke-virtual {p1, v0}, LBh0;->m(I)LNd;

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->p:I

    invoke-virtual {p1, v0}, LBh0;->o(I)LNd;

    invoke-virtual {p1}, LBh0;->flush()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->x:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->x:Z

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->y:Ljava/lang/Thread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->y:Ljava/lang/Thread;

    :cond_1
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final run()V
    .locals 36

    move-object/from16 v1, p0

    const/4 v0, 0x1

    sget v2, LuH0;->a:I

    iget-object v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->z:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->x:Z

    if-eqz v3, :cond_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    iput-object v3, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->y:Ljava/lang/Thread;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iget v3, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->p:I

    iget-object v4, v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->r:Landroid/os/Handler;

    new-instance v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/z;

    invoke-direct {v5, v2, v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/z;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;I)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0xa

    const-wide/16 v6, 0x1f4

    if-ge v4, v5, :cond_2

    iget-boolean v5, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->x:Z

    if-nez v5, :cond_2

    add-int/2addr v4, v0

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->a()Ljava/net/Socket;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/net/Socket;->setKeepAlive(Z)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    nop

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->b()Z

    move-result v5

    if-eqz v5, :cond_1

    return-void

    :catch_1
    :cond_1
    :try_start_2
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    return-void

    :cond_2
    :goto_1
    if-nez v3, :cond_4

    new-instance v0, Ljava/net/SocketException;

    const-string v2, "connect failed."

    invoke-direct {v0, v2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    iget-boolean v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->x:Z

    if-nez v2, :cond_3

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :cond_3
    sget v2, LuH0;->a:I

    iget-object v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iget v3, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->p:I

    invoke-virtual {v2, v3, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->m(ILjava/lang/Exception;)V

    return-void

    :cond_4
    const/16 v0, 0x2710

    :try_start_3
    invoke-virtual {v3, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    invoke-static {v0}, LBl;->H(Ljava/io/InputStream;)LeN;

    move-result-object v0

    new-instance v5, LCh0;

    invoke-direct {v5, v0}, LCh0;-><init>(Lsr0;)V

    invoke-static {v4}, LBl;->F(Ljava/io/OutputStream;)LT90;

    move-result-object v0

    new-instance v8, LBh0;

    invoke-direct {v8, v0}, LBh0;-><init>(LNq0;)V

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, LiA0;->b(LlV;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x4

    invoke-static {v5, v8, v0, v9}, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->a(LCh0;LBh0;Ljava/lang/String;I)Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getUuid()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->q:Ljava/lang/String;

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v1, v8}, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->c(LBh0;)V

    invoke-static {v5}, LAA;->a(LOd;)Z

    move-result v9

    if-nez v9, :cond_5

    sget v2, LuH0;->a:I

    iget-object v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getUuid()Ljava/lang/String;

    iget v0, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->p:I

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-direct {v4}, Ljava/lang/IllegalArgumentException;-><init>()V

    invoke-virtual {v2, v0, v4}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->m(ILjava/lang/Exception;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v3}, LBl;->k(Ljava/net/Socket;)V

    return-void

    :goto_2
    move-object/from16 v24, v3

    goto/16 :goto_11

    :goto_3
    move-object/from16 v24, v3

    goto/16 :goto_e

    :catch_3
    move-object/from16 v24, v3

    goto/16 :goto_c

    :goto_4
    move-object/from16 v24, v3

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_4
    move-exception v0

    goto :goto_3

    :catch_5
    move-exception v0

    goto :goto_4

    :cond_5
    :try_start_4
    invoke-virtual {v5}, LCh0;->readShort()S

    move-result v9

    const/16 v10, 0x2712

    if-ne v9, v10, :cond_6

    sget v2, LuH0;->a:I

    iget-object v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getUuid()Ljava/lang/String;

    iget v0, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->p:I

    iget-object v4, v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->r:Landroid/os/Handler;

    new-instance v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/B;

    invoke-direct {v5, v2, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/B;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;I)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v3}, LBl;->k(Ljava/net/Socket;)V

    return-void

    :cond_6
    const/16 v10, 0x2713

    if-eq v9, v10, :cond_7

    :try_start_5
    sget v2, LuH0;->a:I

    iget-object v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getUuid()Ljava/lang/String;

    iget v0, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->p:I

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-direct {v4}, Ljava/lang/IllegalArgumentException;-><init>()V

    invoke-virtual {v2, v0, v4}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->m(ILjava/lang/Exception;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v3}, LBl;->k(Ljava/net/Socket;)V

    return-void

    :cond_7
    :try_start_6
    invoke-virtual {v5}, LCh0;->n()J

    move-result-wide v9

    iget-object v11, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->r:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iget v12, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->p:I

    invoke-virtual {v11, v12}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->f(I)J

    move-result-wide v11
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const-wide/16 v22, 0x0

    :try_start_7
    iget-object v13, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->r:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iget v14, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->p:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v15, v9, v22

    if-nez v15, :cond_8

    new-instance v15, Ljava/io/FileInputStream;

    invoke-virtual {v13, v14}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->g(I)LbB;

    move-result-object v13

    iget-object v13, v13, LS;->q:Ljava/lang/String;

    invoke-direct {v15, v13}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    new-instance v15, Loh0;

    invoke-virtual {v13, v14}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->g(I)LbB;

    move-result-object v13

    iget-object v13, v13, LS;->q:Ljava/lang/String;

    invoke-direct {v15, v9, v10, v13}, Loh0;-><init>(JLjava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    move-wide/from16 v34, v9

    move-object v9, v15

    move-wide/from16 v14, v34

    goto :goto_6

    :catch_6
    :try_start_8
    iget-object v9, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->r:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iget v10, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->p:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/io/FileInputStream;

    invoke-virtual {v9, v10}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->g(I)LbB;

    move-result-object v9

    iget-object v9, v9, LS;->q:Ljava/lang/String;

    invoke-direct {v15, v9}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object v9, v15

    move-wide/from16 v14, v22

    :goto_6
    sub-long v6, v11, v14

    :try_start_9
    invoke-static {v8}, LAA;->b(LNd;)V

    const/16 v10, 0x2711

    invoke-virtual {v8, v10}, LBh0;->m(I)LNd;

    invoke-virtual {v8, v11, v12}, LBh0;->b(J)LNd;

    invoke-virtual {v8, v14, v15}, LBh0;->b(J)LNd;

    invoke-virtual {v8, v6, v7}, LBh0;->b(J)LNd;

    invoke-virtual {v8}, LBh0;->flush()V

    invoke-static {v5}, LAA;->a(LOd;)Z

    move-result v8

    if-nez v8, :cond_9

    sget v2, LuH0;->a:I

    iget-object v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getUuid()Ljava/lang/String;

    iget v0, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->p:I

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-direct {v4}, Ljava/lang/IllegalArgumentException;-><init>()V

    invoke-virtual {v2, v0, v4}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->m(ILjava/lang/Exception;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_7
    invoke-static {v3}, LBl;->k(Ljava/net/Socket;)V

    return-void

    :goto_7
    move-object/from16 v24, v3

    :goto_8
    move-object/from16 v27, v9

    goto/16 :goto_d

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_9
    :try_start_b
    invoke-virtual {v5}, LCh0;->readShort()S

    move-result v8

    const/16 v10, 0x2714

    if-eq v8, v10, :cond_a

    sget v2, LuH0;->a:I

    iget-object v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getUuid()Ljava/lang/String;

    iget v0, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->p:I

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-direct {v4}, Ljava/lang/IllegalArgumentException;-><init>()V

    invoke-virtual {v2, v0, v4}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->m(ILjava/lang/Exception;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_8
    invoke-static {v3}, LBl;->k(Ljava/net/Socket;)V

    return-void

    :cond_a
    const/high16 v8, 0xc0000

    :try_start_d
    new-array v8, v8, [B

    iget-object v10, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iget v13, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->p:I

    iget-object v2, v10, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->r:Landroid/os/Handler;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    move-object/from16 v24, v3

    :try_start_e
    new-instance v3, LMA;

    invoke-direct {v3, v10, v13, v14, v15}, LMA;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;IJ)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget v2, LuH0;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getUuid()Ljava/lang/String;

    iget-object v10, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iget v13, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->p:I

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->b()Z

    move-result v16

    if-nez v16, :cond_12

    move/from16 v16, v13

    move-wide/from16 v25, v22

    :goto_9
    iget-boolean v13, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->x:Z

    if-nez v13, :cond_e

    invoke-virtual {v9, v8}, Ljava/io/InputStream;->read([B)I

    move-result v13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move-object/from16 v27, v9

    const/4 v9, -0x1

    if-ne v13, v9, :cond_b

    move-object v9, v5

    move-wide/from16 v28, v6

    move-wide/from16 v32, v14

    move/from16 v30, v16

    goto/16 :goto_b

    :cond_b
    move-object v9, v5

    move-wide/from16 v28, v6

    int-to-long v5, v13

    add-long v25, v25, v5

    const/4 v5, 0x0

    :try_start_f
    invoke-virtual {v4, v8, v5, v13}, Ljava/io/OutputStream;->write([BII)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v17, v6, v2

    const-wide/16 v20, 0x1f4

    cmp-long v13, v17, v20

    if-ltz v13, :cond_c

    add-long v2, v14, v25

    iget-object v13, v10, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->r:Landroid/os/Handler;

    new-instance v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/A;

    move-object/from16 v31, v4

    move-object v4, v13

    move/from16 v30, v16

    move-object v13, v5

    move-wide/from16 v32, v14

    move-object v14, v10

    move/from16 v15, v30

    move-wide/from16 v16, v2

    move-wide/from16 v18, v11

    invoke-direct/range {v13 .. v19}, Lcom/mxtech/videoplayer/mxtransfer/core/next/A;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;IJJ)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-wide v2, v6

    goto :goto_a

    :cond_c
    move-object/from16 v31, v4

    move-wide/from16 v32, v14

    move/from16 v30, v16

    cmp-long v4, v25, v11

    if-ltz v4, :cond_d

    add-long v16, v32, v25

    iget-object v4, v10, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->r:Landroid/os/Handler;

    new-instance v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/A;

    move-object v13, v5

    move-object v14, v10

    move/from16 v15, v30

    move-wide/from16 v18, v11

    invoke-direct/range {v13 .. v19}, Lcom/mxtech/videoplayer/mxtransfer/core/next/A;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;IJJ)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    :goto_a
    move-object v5, v9

    move-object/from16 v9, v27

    move-wide/from16 v6, v28

    move/from16 v16, v30

    move-object/from16 v4, v31

    move-wide/from16 v14, v32

    goto :goto_9

    :catchall_3
    move-exception v0

    goto/16 :goto_d

    :catchall_4
    move-exception v0

    goto/16 :goto_8

    :cond_e
    move-wide/from16 v28, v6

    move-object/from16 v27, v9

    move-wide/from16 v32, v14

    move/from16 v30, v16

    move-object v9, v5

    :goto_b
    iget-boolean v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->x:Z

    if-nez v2, :cond_f

    cmp-long v2, v28, v25

    if-eqz v2, :cond_f

    new-instance v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/SenderTransportExceptionSizeError;

    move-object v13, v2

    move-wide v14, v11

    move-wide/from16 v16, v32

    move-wide/from16 v18, v28

    move-wide/from16 v20, v25

    invoke-direct/range {v13 .. v21}, Lcom/mxtech/videoplayer/mxtransfer/core/next/SenderTransportExceptionSizeError;-><init>(JJJJ)V

    invoke-static {v2}, Lfy0;->c(Ljava/lang/Throwable;)V

    :cond_f
    sget v2, LuH0;->a:I

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->b()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getUuid()Ljava/lang/String;

    iget-object v0, v10, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->r:Landroid/os/Handler;

    new-instance v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/B;

    move/from16 v3, v30

    invoke-direct {v2, v10, v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/B;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_10
    cmp-long v0, v28, v22

    if-lez v0, :cond_11

    :try_start_10
    invoke-virtual {v9}, LCh0;->readShort()S

    move-result v0

    const-string v2, "SenderTransport"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "write end: read message: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_9
    :cond_11
    :try_start_11
    invoke-virtual/range {v27 .. v27}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    goto :goto_c

    :catchall_5
    move-exception v0

    goto :goto_11

    :catch_a
    :goto_c
    invoke-static/range {v24 .. v24}, LBl;->k(Ljava/net/Socket;)V

    goto :goto_10

    :cond_12
    move-object/from16 v27, v9

    :try_start_12
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :goto_d
    :try_start_13
    invoke-virtual/range {v27 .. v27}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catch_b
    :try_start_14
    throw v0

    :catch_c
    move-exception v0

    goto :goto_e

    :catch_d
    move-exception v0

    goto :goto_f

    :cond_13
    move-object/from16 v24, v3

    sget v0, LuH0;->a:I

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/HandshakeException;

    const-string v2, "uuid not match."

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_d
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :goto_e
    :try_start_15
    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    iget-object v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iget v3, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->p:I

    invoke-virtual {v2, v3, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->m(ILjava/lang/Exception;)V

    goto :goto_c

    :goto_f
    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    iget-object v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iget v3, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->p:I

    invoke-virtual {v2, v3, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->m(ILjava/lang/Exception;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    goto :goto_c

    :goto_10
    return-void

    :goto_11
    invoke-static/range {v24 .. v24}, LBl;->k(Ljava/net/Socket;)V

    throw v0

    :goto_12
    :try_start_16
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    throw v0
.end method
