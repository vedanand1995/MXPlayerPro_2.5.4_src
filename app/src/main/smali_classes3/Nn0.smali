.class public final LNn0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public d:Lv50;

.field public e:LR50;


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    iget-object v0, p0, LNn0;->d:Lv50;

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c:Ljava/net/ServerSocket;

    iget-object v1, p0, LNn0;->d:Lv50;

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/net/InetSocketAddress;

    iget-object v2, p0, LNn0;->d:Lv50;

    iget-object v3, v2, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->a:Ljava/lang/String;

    iget v2, v2, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->b:I

    invoke-direct {v1, v3, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/net/InetSocketAddress;

    iget-object v2, p0, LNn0;->d:Lv50;

    iget v2, v2, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->b:I

    invoke-direct {v1, v2}, Ljava/net/InetSocketAddress;-><init>(I)V

    :goto_0
    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    iget-object v0, p0, LNn0;->e:LR50;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LR50;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v0, p0, LNn0;->d:Lv50;

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c:Ljava/net/ServerSocket;

    :cond_2
    :try_start_1
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v1

    const/16 v2, 0x1388

    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    iget-object v3, p0, LNn0;->d:Lv50;

    iget-object v4, v3, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->g:LQq;

    new-instance v5, Lri;

    invoke-direct {v5, v3, v2, v1}, Lri;-><init>(Lv50;Ljava/io/InputStream;Ljava/net/Socket;)V

    invoke-virtual {v4, v5}, LQq;->b(Lri;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    sget-object v2, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->o:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v4, "Communication with the client broken"

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LNn0;->e:LR50;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LR50;->a()V

    :cond_3
    return-void

    :goto_2
    iget-object v1, p0, LNn0;->e:LR50;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, LR50;->b(Ljava/io/IOException;)V

    :cond_4
    return-void
.end method
