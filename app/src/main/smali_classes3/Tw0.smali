.class public final LTw0;
.super Ljava/net/Socket;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTw0$a;,
        LTw0$b;,
        LTw0$c;
    }
.end annotation


# instance fields
.field public volatile d:Ljava/net/Socket;

.field public e:Ljava/io/InputStream;

.field public k:Ljava/io/OutputStream;

.field public final n:Lh7;

.field public volatile p:Ljava/lang/Thread;

.field public volatile q:Ljava/io/IOException;

.field public final r:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILm60;)V
    .locals 5

    invoke-direct {p0}, Ljava/net/Socket;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LTw0;->r:Ljava/util/concurrent/CountDownLatch;

    new-instance v1, LRw0;

    invoke-direct {v1, p0}, LRw0;-><init>(LTw0;)V

    iput-object v1, p0, LTw0;->n:Lh7;

    const/16 v2, 0x3a98

    int-to-long v2, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, LOw0;->h(JLjava/util/concurrent/TimeUnit;)LOw0;

    invoke-virtual {v1}, Lh7;->j()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    iput-object v2, p0, LTw0;->p:Ljava/lang/Thread;

    invoke-static {p1}, LTw0;->a(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object p1

    new-instance v2, LTw0$a;

    new-instance v3, LSw0;

    invoke-direct {v3, p0, p3, p1, p2}, LSw0;-><init>(LTw0;Lm60;Ljava/net/InetAddress;I)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-virtual {v1}, Lh7;->k()Z

    const-wide/16 p1, 0x1e

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2, p3}, LOw0;->h(JLjava/util/concurrent/TimeUnit;)LOw0;

    iget-object p1, p0, LTw0;->q:Ljava/io/IOException;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LTw0;->q:Ljava/io/IOException;

    throw p1
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 3

    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-object v2, p0, v1

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LTw0;->n:Lh7;

    invoke-virtual {v0}, Lh7;->k()Z

    iget-object v0, p0, LTw0;->d:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized getInputStream()Ljava/io/InputStream;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LTw0;->e:Ljava/io/InputStream;

    if-nez v0, :cond_0

    new-instance v0, LTw0$b;

    iget-object v1, p0, LTw0;->d:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, p0, v1}, LTw0$b;-><init>(LTw0;Ljava/io/InputStream;)V

    iput-object v0, p0, LTw0;->e:Ljava/io/InputStream;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LTw0;->e:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized getOutputStream()Ljava/io/OutputStream;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LTw0;->k:Ljava/io/OutputStream;

    if-nez v0, :cond_0

    new-instance v0, LTw0$c;

    iget-object v1, p0, LTw0;->d:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, LTw0;->k:Ljava/io/OutputStream;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LTw0;->k:Ljava/io/OutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final isClosed()Z
    .locals 1

    iget-object v0, p0, LTw0;->d:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    return v0
.end method

.method public final isConnected()Z
    .locals 1

    iget-object v0, p0, LTw0;->d:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result v0

    return v0
.end method

.method public final isInputShutdown()Z
    .locals 1

    iget-object v0, p0, LTw0;->d:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v0

    return v0
.end method

.method public final isOutputShutdown()Z
    .locals 1

    iget-object v0, p0, LTw0;->d:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v0

    return v0
.end method

.method public final setKeepAlive(Z)V
    .locals 1

    iget-object v0, p0, LTw0;->d:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setKeepAlive(Z)V

    return-void
.end method

.method public final setTcpNoDelay(Z)V
    .locals 1

    iget-object v0, p0, LTw0;->d:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    return-void
.end method
