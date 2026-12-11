.class public final LFh0;
.super LdJ$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFh0$a;
    }
.end annotation


# instance fields
.field public final b:LRk0;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:LZG;

.field public f:Ltg0;

.field public g:LdJ;

.field public h:LCh0;

.field public i:LBh0;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(LRk0;)V
    .locals 2

    invoke-direct {p0}, LdJ$b;-><init>()V

    iput-object p1, p0, LFh0;->b:LRk0;

    const/4 p1, 0x1

    iput p1, p0, LFh0;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LFh0;->p:Ljava/util/ArrayList;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LFh0;->q:J

    return-void
.end method

.method public static d(Lokhttp3/g;LRk0;Ljava/io/IOException;)V
    .locals 3

    iget-object v0, p1, LRk0;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, LRk0;->a:Lokhttp3/a;

    iget-object v1, v0, Lokhttp3/a;->h:Ljava/net/ProxySelector;

    iget-object v0, v0, Lokhttp3/a;->i:Lokhttp3/e;

    invoke-virtual {v0}, Lokhttp3/e;->h()Ljava/net/URI;

    move-result-object v0

    iget-object v2, p1, LRk0;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    iget-object p0, p0, Lokhttp3/g;->P:LPn;

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, LPn;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(LGo0;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p1, LGo0;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    iget-object p1, p1, LGo0;->b:[I

    const/4 v0, 0x4

    aget p1, p1, v0

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    :goto_0
    iput p1, p0, LFh0;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(LsJ;)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, LsJ;->c(ILjava/io/IOException;)V

    return-void
.end method

.method public final c(IIIZLJe;Ldx$a;)V
    .locals 5

    iget-object p5, p0, LFh0;->f:Ltg0;

    if-nez p5, :cond_e

    iget-object p5, p0, LFh0;->b:LRk0;

    iget-object p5, p5, LRk0;->a:Lokhttp3/a;

    iget-object v0, p5, Lokhttp3/a;->k:Ljava/util/List;

    new-instance v1, Lel;

    invoke-direct {v1, v0}, Lel;-><init>(Ljava/util/List;)V

    iget-object v2, p5, Lokhttp3/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v2, :cond_2

    sget-object p5, Ldl;->f:Ldl;

    invoke-interface {v0, p5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1

    iget-object p5, p0, LFh0;->b:LRk0;

    iget-object p5, p5, LRk0;->a:Lokhttp3/a;

    iget-object p5, p5, Lokhttp3/a;->i:Lokhttp3/e;

    iget-object p5, p5, Lokhttp3/e;->d:Ljava/lang/String;

    sget-object v0, Lnc0;->a:Lnc0;

    sget-object v0, Lnc0;->a:Lnc0;

    invoke-virtual {v0, p5}, Lnc0;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "CLEARTEXT communication to "

    const-string p4, " not permitted by network security policy"

    invoke-static {p3, p5, p4}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_1
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "CLEARTEXT communication not enabled for client"

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_2
    iget-object p5, p5, Lokhttp3/a;->j:Ljava/util/List;

    sget-object v0, Ltg0;->q:Ltg0;

    invoke-interface {p5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_d

    :goto_0
    const/4 p5, 0x0

    move-object v0, p5

    :goto_1
    const/4 v2, 0x1

    :try_start_0
    iget-object v3, p0, LFh0;->b:LRk0;

    iget-object v4, v3, LRk0;->a:Lokhttp3/a;

    iget-object v4, v4, Lokhttp3/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v4, :cond_3

    iget-object v3, v3, LRk0;->b:Ljava/net/Proxy;

    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v3

    sget-object v4, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {p0, p1, p2, p3, p6}, LFh0;->f(IIILdx$a;)V

    iget-object v3, p0, LFh0;->c:Ljava/net/Socket;

    if-nez v3, :cond_5

    goto :goto_3

    :catch_0
    move-exception v3

    goto :goto_5

    :cond_4
    invoke-virtual {p0, p1, p2, p6}, LFh0;->e(IILdx$a;)V

    :cond_5
    invoke-virtual {p0, v1, p6}, LFh0;->g(Lel;Ldx$a;)V

    iget-object v3, p0, LFh0;->b:LRk0;

    iget-object p1, v3, LRk0;->c:Ljava/net/InetSocketAddress;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    iget-object p1, p0, LFh0;->b:LRk0;

    iget-object p2, p1, LRk0;->a:Lokhttp3/a;

    iget-object p2, p2, Lokhttp3/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p2, :cond_7

    iget-object p1, p1, LRk0;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_7

    iget-object p1, p0, LFh0;->c:Ljava/net/Socket;

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    new-instance p2, Ljava/net/ProtocolException;

    const-string p3, "Too many tunnel connections attempted: 21"

    invoke-direct {p2, p3}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_7
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, LFh0;->q:J

    return-void

    :goto_5
    iget-object v4, p0, LFh0;->d:Ljava/net/Socket;

    if-eqz v4, :cond_8

    invoke-static {v4}, LeC0;->d(Ljava/net/Socket;)V

    :cond_8
    iget-object v4, p0, LFh0;->c:Ljava/net/Socket;

    if-eqz v4, :cond_9

    invoke-static {v4}, LeC0;->d(Ljava/net/Socket;)V

    :cond_9
    iput-object p5, p0, LFh0;->d:Ljava/net/Socket;

    iput-object p5, p0, LFh0;->c:Ljava/net/Socket;

    iput-object p5, p0, LFh0;->h:LCh0;

    iput-object p5, p0, LFh0;->i:LBh0;

    iput-object p5, p0, LFh0;->e:LZG;

    iput-object p5, p0, LFh0;->f:Ltg0;

    iput-object p5, p0, LFh0;->g:LdJ;

    iput v2, p0, LFh0;->o:I

    iget-object v4, p0, LFh0;->b:LRk0;

    iget-object v4, v4, LRk0;->c:Ljava/net/InetSocketAddress;

    if-nez v0, :cond_a

    new-instance v0, Lokhttp3/internal/connection/RouteException;

    invoke-direct {v0, v3}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    goto :goto_6

    :cond_a
    iget-object v4, v0, Lokhttp3/internal/connection/RouteException;->d:Ljava/io/IOException;

    invoke-static {v4, v3}, LAN;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iput-object v3, v0, Lokhttp3/internal/connection/RouteException;->e:Ljava/io/IOException;

    :goto_6
    if-eqz p4, :cond_c

    iput-boolean v2, v1, Lel;->d:Z

    iget-boolean v2, v1, Lel;->c:Z

    if-eqz v2, :cond_c

    instance-of v2, v3, Ljava/net/ProtocolException;

    if-nez v2, :cond_c

    instance-of v2, v3, Ljava/io/InterruptedIOException;

    if-nez v2, :cond_c

    instance-of v2, v3, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v2, :cond_b

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/security/cert/CertificateException;

    if-nez v2, :cond_c

    :cond_b
    instance-of v2, v3, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v2, :cond_c

    instance-of v2, v3, Ljavax/net/ssl/SSLException;

    if-eqz v2, :cond_c

    goto/16 :goto_1

    :cond_c
    throw v0

    :cond_d
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "already connected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(IILdx$a;)V
    .locals 4

    iget-object v0, p0, LFh0;->b:LRk0;

    iget-object v1, v0, LRk0;->b:Ljava/net/Proxy;

    iget-object v0, v0, LRk0;->a:Lokhttp3/a;

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, LFh0$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lokhttp3/a;->b:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LFh0;->c:Ljava/net/Socket;

    iget-object v1, p0, LFh0;->b:LRk0;

    iget-object v1, v1, LRk0;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object p2, Lnc0;->a:Lnc0;

    sget-object p2, Lnc0;->a:Lnc0;

    iget-object p3, p0, LFh0;->b:LRk0;

    iget-object p3, p3, LRk0;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p2, v0, p3, p1}, Lnc0;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object p1, Le80;->a:Ljava/util/logging/Logger;

    new-instance p1, Lmr0;

    invoke-direct {p1, v0}, Lmr0;-><init>(Ljava/net/Socket;)V

    new-instance p2, LeN;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p3

    invoke-direct {p2, p3, p1}, LeN;-><init>(Ljava/io/InputStream;LOw0;)V

    new-instance p3, Lj7;

    invoke-direct {p3, p1, p2}, Lj7;-><init>(Lmr0;LeN;)V

    new-instance p1, LCh0;

    invoke-direct {p1, p3}, LCh0;-><init>(Lsr0;)V

    iput-object p1, p0, LFh0;->h:LCh0;

    new-instance p1, Lmr0;

    invoke-direct {p1, v0}, Lmr0;-><init>(Ljava/net/Socket;)V

    new-instance p2, LT90;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p3

    invoke-direct {p2, p3, p1}, LT90;-><init>(Ljava/io/OutputStream;LOw0;)V

    new-instance p3, Li7;

    invoke-direct {p3, p1, p2}, Li7;-><init>(Lmr0;LT90;)V

    new-instance p1, LBh0;

    invoke-direct {p1, p3}, LBh0;-><init>(LNq0;)V

    iput-object p1, p0, LFh0;->i:LBh0;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "throw with null exception"

    invoke-static {p2, p3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    :goto_2
    return-void

    :cond_2
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Ljava/net/ConnectException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Failed to connect to "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LFh0;->b:LRk0;

    iget-object v0, v0, LRk0;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final f(IIILdx$a;)V
    .locals 11

    new-instance v0, Lokhttp3/h$a;

    invoke-direct {v0}, Lokhttp3/h$a;-><init>()V

    iget-object v1, p0, LFh0;->b:LRk0;

    iget-object v2, v1, LRk0;->a:Lokhttp3/a;

    iget-object v2, v2, Lokhttp3/a;->i:Lokhttp3/e;

    iput-object v2, v0, Lokhttp3/h$a;->a:Lokhttp3/e;

    const-string v2, "CONNECT"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lokhttp3/h$a;->c(Ljava/lang/String;LDj0;)V

    iget-object v1, v1, LRk0;->a:Lokhttp3/a;

    iget-object v2, v1, Lokhttp3/a;->i:Lokhttp3/e;

    const/4 v4, 0x1

    invoke-static {v2, v4}, LeC0;->w(Lokhttp3/e;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lokhttp3/h$a;->c:Lokhttp3/d$a;

    const-string v6, "Host"

    invoke-virtual {v5, v6, v2}, Lokhttp3/d$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lokhttp3/h$a;->c:Lokhttp3/d$a;

    const-string v5, "Proxy-Connection"

    const-string v6, "Keep-Alive"

    invoke-virtual {v2, v5, v6}, Lokhttp3/d$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lokhttp3/h$a;->c:Lokhttp3/d$a;

    const-string v5, "User-Agent"

    const-string v6, "okhttp/4.12.0"

    invoke-virtual {v2, v5, v6}, Lokhttp3/d$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/h$a;->a()Lokhttp3/h;

    move-result-object v0

    new-instance v2, Lokhttp3/Response$a;

    invoke-direct {v2}, Lokhttp3/Response$a;-><init>()V

    iput-object v0, v2, Lokhttp3/Response$a;->a:Lokhttp3/h;

    sget-object v5, Ltg0;->k:Ltg0;

    iput-object v5, v2, Lokhttp3/Response$a;->b:Ltg0;

    const/16 v5, 0x197

    iput v5, v2, Lokhttp3/Response$a;->c:I

    const-string v6, "Preemptive Authenticate"

    iput-object v6, v2, Lokhttp3/Response$a;->d:Ljava/lang/String;

    sget-object v6, LeC0;->c:Lpk0;

    iput-object v6, v2, Lokhttp3/Response$a;->g:Lx6;

    const-wide/16 v6, -0x1

    iput-wide v6, v2, Lokhttp3/Response$a;->k:J

    iput-wide v6, v2, Lokhttp3/Response$a;->l:J

    iget-object v8, v2, Lokhttp3/Response$a;->f:Lokhttp3/d$a;

    const-string v9, "Proxy-Authenticate"

    const-string v10, "OkHttp-Preemptive"

    invoke-virtual {v8, v9, v10}, Lokhttp3/d$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lokhttp3/Response$a;->a()Lokhttp3/Response;

    iget-object v2, v1, Lokhttp3/a;->f:LPB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p4}, LFh0;->e(IILdx$a;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "CONNECT "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, v0, Lokhttp3/h;->a:Lokhttp3/e;

    invoke-static {p4, v4}, LeC0;->w(Lokhttp3/e;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " HTTP/1.1"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p4, p0, LFh0;->h:LCh0;

    iget-object v2, p0, LFh0;->i:LBh0;

    new-instance v4, LbJ;

    invoke-direct {v4, v3, p0, p4, v2}, LbJ;-><init>(Lokhttp3/g;LFh0;LCh0;LBh0;)V

    iget-object v3, p4, LCh0;->d:Lsr0;

    invoke-interface {v3}, Lsr0;->d()LOw0;

    move-result-object v3

    int-to-long v8, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v8, v9, p2}, LOw0;->h(JLjava/util/concurrent/TimeUnit;)LOw0;

    iget-object v3, v2, LBh0;->d:LNq0;

    invoke-interface {v3}, LNq0;->d()LOw0;

    move-result-object v3

    int-to-long v8, p3

    invoke-virtual {v3, v8, v9, p2}, LOw0;->h(JLjava/util/concurrent/TimeUnit;)LOw0;

    iget-object p3, v0, Lokhttp3/h;->c:Lokhttp3/d;

    invoke-virtual {v4, p3, p1}, LbJ;->j(Lokhttp3/d;Ljava/lang/String;)V

    invoke-virtual {v4}, LbJ;->a()V

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, LbJ;->d(Z)Lokhttp3/Response$a;

    move-result-object p1

    iput-object v0, p1, Lokhttp3/Response$a;->a:Lokhttp3/h;

    invoke-virtual {p1}, Lokhttp3/Response$a;->a()Lokhttp3/Response;

    move-result-object p1

    invoke-static {p1}, LeC0;->i(Lokhttp3/Response;)J

    move-result-wide v8

    cmp-long p3, v8, v6

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v8, v9}, LbJ;->i(J)LbJ$d;

    move-result-object p3

    const v0, 0x7fffffff

    invoke-static {p3, v0, p2}, LeC0;->u(Lsr0;ILjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {p3}, LbJ$d;->close()V

    :goto_0
    const/16 p2, 0xc8

    iget p1, p1, Lokhttp3/Response;->n:I

    if-eq p1, p2, :cond_2

    if-ne p1, v5, :cond_1

    iget-object p1, v1, Lokhttp3/a;->f:LPB;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to authenticate with proxy"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p2, Ljava/io/IOException;

    const-string p3, "Unexpected response code for CONNECT: "

    invoke-static {p1, p3}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    iget-object p1, p4, LCh0;->e:LBd;

    invoke-virtual {p1}, LBd;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v2, LBh0;->e:LBd;

    invoke-virtual {p1}, LBd;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TLS tunnel buffered too many bytes!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Lel;Ldx$a;)V
    .locals 10

    iget-object v0, p0, LFh0;->b:LRk0;

    iget-object v0, v0, LRk0;->a:Lokhttp3/a;

    iget-object v1, v0, Lokhttp3/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v2, Ltg0;->k:Ltg0;

    if-nez v1, :cond_1

    iget-object p1, v0, Lokhttp3/a;->j:Ljava/util/List;

    sget-object p2, Ltg0;->q:Ltg0;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LFh0;->c:Ljava/net/Socket;

    iput-object p1, p0, LFh0;->d:Ljava/net/Socket;

    iput-object p2, p0, LFh0;->f:Ltg0;

    invoke-virtual {p0}, LFh0;->m()V

    return-void

    :cond_0
    iget-object p1, p0, LFh0;->c:Ljava/net/Socket;

    iput-object p1, p0, LFh0;->d:Ljava/net/Socket;

    iput-object v2, p0, LFh0;->f:Ltg0;

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "Hostname "

    const-string v0, "\n              |Hostname "

    iget-object v1, p0, LFh0;->b:LRk0;

    iget-object v1, v1, LRk0;->a:Lokhttp3/a;

    iget-object v3, v1, Lokhttp3/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, LFh0;->c:Ljava/net/Socket;

    iget-object v6, v1, Lokhttp3/a;->i:Lokhttp3/e;

    iget-object v7, v6, Lokhttp3/e;->d:Ljava/lang/String;

    iget v6, v6, Lokhttp3/e;->e:I

    const/4 v8, 0x1

    invoke-virtual {v3, v5, v7, v6, v8}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v3

    check-cast v3, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v3}, Lel;->a(Ljavax/net/ssl/SSLSocket;)Ldl;

    move-result-object p1

    iget-boolean v5, p1, Ldl;->b:Z

    if-eqz v5, :cond_2

    sget-object v5, Lnc0;->a:Lnc0;

    sget-object v5, Lnc0;->a:Lnc0;

    iget-object v6, v1, Lokhttp3/a;->i:Lokhttp3/e;

    iget-object v6, v6, Lokhttp3/e;->d:Ljava/lang/String;

    iget-object v7, v1, Lokhttp3/a;->j:Ljava/util/List;

    invoke-virtual {v5, v3, v6, v7}, Lnc0;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v4, v3

    goto/16 :goto_2

    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v3}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v5

    invoke-static {v5}, LZG$a;->a(Ljavax/net/ssl/SSLSession;)LZG;

    move-result-object v6

    iget-object v7, v1, Lokhttp3/a;->d:Ljavax/net/ssl/HostnameVerifier;

    iget-object v8, v1, Lokhttp3/a;->i:Lokhttp3/e;

    iget-object v8, v8, Lokhttp3/e;->d:Ljava/lang/String;

    invoke-interface {v7, v8, v5}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v6}, LZG;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/cert/X509Certificate;

    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lokhttp3/a;->i:Lokhttp3/e;

    iget-object v0, v0, Lokhttp3/e;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified:\n              |    certificate: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LJg;->c:LJg;

    invoke-static {p1}, LJg$a;->a(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    DN: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    subjectAltNames: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x7

    invoke-static {p1, v0}, Ld80;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p1, v1}, Ld80;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p1

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    add-int/2addr v5, v4

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, v1}, LJj;->N(Ljava/lang/Iterable;Ljava/util/List;)V

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n              "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lyt0;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v1, Lokhttp3/a;->i:Lokhttp3/e;

    iget-object p2, p2, Lokhttp3/e;->d:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not verified (no certificates)"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    iget-object p2, v1, Lokhttp3/a;->e:LJg;

    new-instance v0, LZG;

    iget-object v5, v6, LZG;->a:Ljx0;

    iget-object v7, v6, LZG;->b:LGh;

    iget-object v8, v6, LZG;->c:Ljava/util/List;

    new-instance v9, LGh0;

    invoke-direct {v9, p2, v6, v1}, LGh0;-><init>(LJg;LZG;Lokhttp3/a;)V

    invoke-direct {v0, v5, v7, v8, v9}, LZG;-><init>(Ljx0;LGh;Ljava/util/List;LED;)V

    iput-object v0, p0, LFh0;->e:LZG;

    iget-object v0, v1, Lokhttp3/a;->i:Lokhttp3/e;

    iget-object v0, v0, Lokhttp3/e;->d:Ljava/lang/String;

    new-instance v1, LHh0;

    invoke-direct {v1, p0}, LHh0;-><init>(LFh0;)V

    invoke-virtual {p2, v0, v1}, LJg;->a(Ljava/lang/String;LED;)V

    iget-boolean p1, p1, Ldl;->b:Z

    if-eqz p1, :cond_6

    sget-object p1, Lnc0;->a:Lnc0;

    sget-object p1, Lnc0;->a:Lnc0;

    invoke-virtual {p1, v3}, Lnc0;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    iput-object v3, p0, LFh0;->d:Ljava/net/Socket;

    sget-object p1, Le80;->a:Ljava/util/logging/Logger;

    new-instance p1, Lmr0;

    invoke-direct {p1, v3}, Lmr0;-><init>(Ljava/net/Socket;)V

    new-instance p2, LeN;

    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {p2, v0, p1}, LeN;-><init>(Ljava/io/InputStream;LOw0;)V

    new-instance v0, Lj7;

    invoke-direct {v0, p1, p2}, Lj7;-><init>(Lmr0;LeN;)V

    new-instance p1, LCh0;

    invoke-direct {p1, v0}, LCh0;-><init>(Lsr0;)V

    iput-object p1, p0, LFh0;->h:LCh0;

    new-instance p1, Lmr0;

    invoke-direct {p1, v3}, Lmr0;-><init>(Ljava/net/Socket;)V

    new-instance p2, LT90;

    invoke-virtual {v3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {p2, v0, p1}, LT90;-><init>(Ljava/io/OutputStream;LOw0;)V

    new-instance v0, Li7;

    invoke-direct {v0, p1, p2}, Li7;-><init>(Lmr0;LT90;)V

    new-instance p1, LBh0;

    invoke-direct {p1, v0}, LBh0;-><init>(LNq0;)V

    iput-object p1, p0, LFh0;->i:LBh0;

    if-eqz v4, :cond_7

    invoke-static {v4}, Ltg0$a;->a(Ljava/lang/String;)Ltg0;

    move-result-object v2

    :cond_7
    iput-object v2, p0, LFh0;->f:Ltg0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lnc0;->a:Lnc0;

    sget-object p1, Lnc0;->a:Lnc0;

    invoke-virtual {p1, v3}, Lnc0;->a(Ljavax/net/ssl/SSLSocket;)V

    iget-object p1, p0, LFh0;->f:Ltg0;

    sget-object p2, Ltg0;->p:Ltg0;

    if-ne p1, p2, :cond_8

    invoke-virtual {p0}, LFh0;->m()V

    :cond_8
    return-void

    :catchall_1
    move-exception p1

    :goto_2
    if-eqz v4, :cond_9

    sget-object p2, Lnc0;->a:Lnc0;

    sget-object p2, Lnc0;->a:Lnc0;

    invoke-virtual {p2, v4}, Lnc0;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_9
    if-eqz v4, :cond_a

    invoke-static {v4}, LeC0;->d(Ljava/net/Socket;)V

    :cond_a
    throw p1
.end method

.method public final declared-synchronized h()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LFh0;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LFh0;->m:I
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

.method public final i(Lokhttp3/a;Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/a;",
            "Ljava/util/List<",
            "LRk0;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, LeC0;->a:[B

    iget-object v0, p0, LFh0;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, LFh0;->o:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_9

    iget-boolean v0, p0, LFh0;->j:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, LFh0;->b:LRk0;

    iget-object v1, v0, LRk0;->a:Lokhttp3/a;

    invoke-virtual {v1, p1}, Lokhttp3/a;->a(Lokhttp3/a;)Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p1, Lokhttp3/a;->i:Lokhttp3/e;

    iget-object v3, v1, Lokhttp3/e;->d:Ljava/lang/String;

    iget-object v4, v0, LRk0;->a:Lokhttp3/a;

    iget-object v5, v4, Lokhttp3/a;->i:Lokhttp3/e;

    iget-object v5, v5, Lokhttp3/e;->d:Ljava/lang/String;

    invoke-static {v3, v5}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    return v5

    :cond_2
    iget-object v3, p0, LFh0;->g:LdJ;

    if-nez v3, :cond_3

    return v2

    :cond_3
    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LRk0;

    iget-object v6, v3, LRk0;->b:Ljava/net/Proxy;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v6, v7, :cond_5

    iget-object v6, v0, LRk0;->b:Ljava/net/Proxy;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    if-ne v6, v7, :cond_5

    iget-object v3, v3, LRk0;->c:Ljava/net/InetSocketAddress;

    iget-object v6, v0, LRk0;->c:Ljava/net/InetSocketAddress;

    invoke-static {v6, v3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object p2, Ld80;->a:Ld80;

    iget-object v0, p1, Lokhttp3/a;->d:Ljavax/net/ssl/HostnameVerifier;

    if-eq v0, p2, :cond_6

    return v2

    :cond_6
    sget-object p2, LeC0;->a:[B

    iget-object p2, v4, Lokhttp3/a;->i:Lokhttp3/e;

    iget v0, p2, Lokhttp3/e;->e:I

    iget v3, v1, Lokhttp3/e;->e:I

    if-eq v3, v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object p2, p2, Lokhttp3/e;->d:Ljava/lang/String;

    iget-object v0, v1, Lokhttp3/e;->d:Ljava/lang/String;

    invoke-static {v0, p2}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p2, p0, LFh0;->k:Z

    if-nez p2, :cond_9

    iget-object p2, p0, LFh0;->e:LZG;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, LZG;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-static {v0, p2}, Ld80;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p2

    if-eqz p2, :cond_9

    :goto_0
    :try_start_0
    iget-object p1, p1, Lokhttp3/a;->e:LJg;

    iget-object p2, p0, LFh0;->e:LZG;

    invoke-virtual {p2}, LZG;->a()Ljava/util/List;

    move-result-object p2

    new-instance v1, LKg;

    invoke-direct {v1, p1, p2, v0}, LKg;-><init>(LJg;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LJg;->a(Ljava/lang/String;LED;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v5

    :catch_0
    :cond_9
    :goto_1
    return v2
.end method

.method public final j(Z)Z
    .locals 9

    sget-object v0, LeC0;->a:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, LFh0;->c:Ljava/net/Socket;

    iget-object v3, p0, LFh0;->d:Ljava/net/Socket;

    iget-object v4, p0, LFh0;->h:LCh0;

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_3

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, LFh0;->g:LdJ;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, v1}, LdJ;->e(J)Z

    move-result p1

    return p1

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-wide v6, p0, LFh0;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sub-long/2addr v0, v6

    monitor-exit p0

    const-wide v6, 0x2540be400L

    const/4 v2, 0x1

    cmp-long v8, v0, v6

    if-ltz v8, :cond_2

    if-eqz p1, :cond_2

    :try_start_1
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    move-result p1
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v3, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v4}, LCh0;->a()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    xor-int/2addr v0, v2

    :try_start_3
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    move v5, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    throw v0
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    const/4 v5, 0x1

    :catch_1
    :goto_0
    return v5

    :cond_2
    return v2

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_3
    :goto_1
    return v5
.end method

.method public final k(Lokhttp3/g;LKh0;)Lsx;
    .locals 6

    iget-object v0, p0, LFh0;->d:Ljava/net/Socket;

    iget-object v1, p0, LFh0;->h:LCh0;

    iget-object v2, p0, LFh0;->i:LBh0;

    iget-object v3, p0, LFh0;->g:LdJ;

    if-eqz v3, :cond_0

    new-instance v0, LoJ;

    invoke-direct {v0, p1, p0, p2, v3}, LoJ;-><init>(Lokhttp3/g;LFh0;LKh0;LdJ;)V

    goto :goto_0

    :cond_0
    iget v3, p2, LKh0;->g:I

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v0, v1, LCh0;->d:Lsr0;

    invoke-interface {v0}, Lsr0;->d()LOw0;

    move-result-object v0

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v5}, LOw0;->h(JLjava/util/concurrent/TimeUnit;)LOw0;

    iget-object v0, v2, LBh0;->d:LNq0;

    invoke-interface {v0}, LNq0;->d()LOw0;

    move-result-object v0

    iget p2, p2, LKh0;->h:I

    int-to-long v3, p2

    invoke-virtual {v0, v3, v4, v5}, LOw0;->h(JLjava/util/concurrent/TimeUnit;)LOw0;

    new-instance v0, LbJ;

    invoke-direct {v0, p1, p0, v1, v2}, LbJ;-><init>(Lokhttp3/g;LFh0;LCh0;LBh0;)V

    :goto_0
    return-object v0
.end method

.method public final declared-synchronized l()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LFh0;->j:Z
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

.method public final m()V
    .locals 8

    iget-object v0, p0, LFh0;->d:Ljava/net/Socket;

    iget-object v1, p0, LFh0;->h:LCh0;

    iget-object v2, p0, LFh0;->i:LBh0;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v4, LdJ$a;

    sget-object v5, LEv0;->h:LEv0;

    invoke-direct {v4, v5}, LdJ$a;-><init>(LEv0;)V

    iget-object v6, p0, LFh0;->b:LRk0;

    iget-object v6, v6, LRk0;->a:Lokhttp3/a;

    iget-object v6, v6, Lokhttp3/a;->i:Lokhttp3/e;

    iget-object v6, v6, Lokhttp3/e;->d:Ljava/lang/String;

    iput-object v0, v4, LdJ$a;->b:Ljava/net/Socket;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, LeC0;->g:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LdJ$a;->c:Ljava/lang/String;

    iput-object v1, v4, LdJ$a;->d:LCh0;

    iput-object v2, v4, LdJ$a;->e:LBh0;

    iput-object p0, v4, LdJ$a;->f:LdJ$b;

    new-instance v0, LdJ;

    invoke-direct {v0, v4}, LdJ;-><init>(LdJ$a;)V

    iput-object v0, p0, LFh0;->g:LdJ;

    sget-object v1, LdJ;->O:LGo0;

    iget v2, v1, LGo0;->a:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_0

    iget-object v1, v1, LGo0;->b:[I

    const/4 v2, 0x4

    aget v1, v1, v2

    goto :goto_0

    :cond_0
    const v1, 0x7fffffff

    :goto_0
    iput v1, p0, LFh0;->o:I

    iget-object v1, v0, LdJ;->L:LtJ;

    const-string v2, ">> CONNECTION "

    monitor-enter v1

    :try_start_0
    iget-boolean v4, v1, LtJ;->n:Z

    if-nez v4, :cond_3

    sget-object v4, LtJ;->q:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v4, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, LcJ;->b:Lve;

    invoke-virtual {v2}, Lve;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v6}, LeC0;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v2, v1, LtJ;->d:LNd;

    sget-object v4, LcJ;->b:Lve;

    invoke-interface {v2, v4}, LNd;->L(Lve;)LNd;

    iget-object v2, v1, LtJ;->d:LNd;

    invoke-interface {v2}, LNd;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v0, LdJ;->L:LtJ;

    iget-object v2, v0, LdJ;->E:LGo0;

    invoke-virtual {v1, v2}, LtJ;->z(LGo0;)V

    iget-object v1, v0, LdJ;->E:LGo0;

    invoke-virtual {v1}, LGo0;->a()I

    move-result v1

    const v2, 0xffff

    if-eq v1, v2, :cond_2

    iget-object v4, v0, LdJ;->L:LtJ;

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v4, v3, v1, v2}, LtJ;->C(IJ)V

    :cond_2
    invoke-virtual {v5}, LEv0;->e()LCv0;

    move-result-object v1

    iget-object v2, v0, LdJ;->k:Ljava/lang/String;

    iget-object v0, v0, LdJ;->M:LdJ$c;

    new-instance v3, Lvv0;

    invoke-direct {v3, v2, v0}, Lvv0;-><init>(Ljava/lang/String;LdJ$c;)V

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v3, v4, v5}, LCv0;->c(Lnv0;J)V

    return-void

    :cond_3
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v2, "closed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LFh0;->b:LRk0;

    iget-object v2, v1, LRk0;->a:Lokhttp3/a;

    iget-object v2, v2, Lokhttp3/a;->i:Lokhttp3/e;

    iget-object v2, v2, Lokhttp3/e;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, LRk0;->a:Lokhttp3/a;

    iget-object v2, v2, Lokhttp3/a;->i:Lokhttp3/e;

    iget v2, v2, Lokhttp3/e;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LRk0;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hostAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LRk0;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LFh0;->e:LZG;

    if-eqz v1, :cond_0

    iget-object v1, v1, LZG;->b:LGh;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "none"

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LFh0;->f:Ltg0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
