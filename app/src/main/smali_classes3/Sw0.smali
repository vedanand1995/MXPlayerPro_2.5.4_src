.class public final LSw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lm60;

.field public final synthetic e:Ljava/net/InetAddress;

.field public final synthetic k:I

.field public final synthetic n:LTw0;


# direct methods
.method public constructor <init>(LTw0;Lm60;Ljava/net/InetAddress;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSw0;->n:LTw0;

    iput-object p2, p0, LSw0;->d:Lm60;

    iput-object p3, p0, LSw0;->e:Ljava/net/InetAddress;

    iput p4, p0, LSw0;->k:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LSw0;->n:LTw0;

    new-instance v1, Ljava/net/Socket;

    sget-object v2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-direct {v1, v2}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    iput-object v1, v0, LTw0;->d:Ljava/net/Socket;

    iget-object v0, p0, LSw0;->d:Lm60;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm60;->a:Ljava/lang/Object;

    check-cast v0, Landroid/net/Network;

    iget-object v1, p0, LSw0;->n:LTw0;

    iget-object v1, v1, LTw0;->d:Ljava/net/Socket;

    invoke-virtual {v0, v1}, Landroid/net/Network;->bindSocket(Ljava/net/Socket;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LSw0;->n:LTw0;

    iget-object v0, v0, LTw0;->d:Ljava/net/Socket;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    new-instance v0, Ljava/net/InetSocketAddress;

    iget-object v1, p0, LSw0;->e:Ljava/net/InetAddress;

    iget v2, p0, LSw0;->k:I

    invoke-direct {v0, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, LSw0;->n:LTw0;

    iget-object v1, v1, LTw0;->d:Ljava/net/Socket;

    const/16 v2, 0x2710

    invoke-virtual {v1, v0, v2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    :try_start_2
    iget-object v1, p0, LSw0;->n:LTw0;

    iget-object v1, v1, LTw0;->d:Ljava/net/Socket;

    invoke-static {v1}, LBl;->k(Ljava/net/Socket;)V

    instance-of v1, v0, Ljava/io/IOException;

    if-nez v1, :cond_1

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    iget-object v0, p0, LSw0;->n:LTw0;

    new-instance v1, Ljava/net/Socket;

    iget-object v2, p0, LSw0;->e:Ljava/net/InetAddress;

    iget v3, p0, LSw0;->k:I

    invoke-direct {v1, v2, v3}, Ljava/net/Socket;-><init>(Ljava/net/InetAddress;I)V

    iput-object v1, v0, LTw0;->d:Ljava/net/Socket;

    goto :goto_2

    :cond_1
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    iget-object v1, p0, LSw0;->n:LTw0;

    iput-object v0, v1, LTw0;->q:Ljava/io/IOException;

    :goto_2
    iget-object v0, p0, LSw0;->n:LTw0;

    iget-object v0, v0, LTw0;->r:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
