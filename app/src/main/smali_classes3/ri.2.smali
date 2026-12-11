.class public final Lri;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:Lv50;

.field public final e:Ljava/io/InputStream;

.field public final k:Ljava/net/Socket;


# direct methods
.method public constructor <init>(Lv50;Ljava/io/InputStream;Ljava/net/Socket;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri;->d:Lv50;

    iput-object p2, p0, Lri;->e:Ljava/io/InputStream;

    iput-object p3, p0, Lri;->k:Ljava/net/Socket;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lri;->e:Ljava/io/InputStream;

    iget-object v1, p0, Lri;->d:Lv50;

    iget-object v2, p0, Lri;->k:Ljava/net/Socket;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v4, v1, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->h:Lxr;

    new-instance v6, Lwr;

    iget-object v4, v4, Lxr;->a:Landroid/view/KeyEvent$Callback;

    check-cast v4, Landroidx/fragment/app/m;

    invoke-direct {v6, v4}, Lwr;-><init>(Landroidx/fragment/app/m;)V

    new-instance v11, LQG;

    iget-object v5, p0, Lri;->d:Lv50;

    iget-object v7, p0, Lri;->e:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v9

    move-object v4, v11

    move-object v8, v10

    invoke-direct/range {v4 .. v9}, LQG;-><init>(Lv50;Lwr;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/InetAddress;)V

    new-instance v4, LUn0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LUn0$b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LUn0;->a:LUn0$b;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v4, v11, LQG;->p:LUn0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :goto_0
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v11}, LQG;->m()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    goto/16 :goto_6

    :catch_0
    move-exception v3

    goto :goto_4

    :cond_0
    invoke-static {v10}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->g:LQq;

    iget-object v0, v0, LQq;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto :goto_5

    :goto_2
    move-object v12, v4

    move-object v4, v3

    move-object v3, v12

    goto :goto_6

    :goto_3
    move-object v12, v4

    move-object v4, v3

    move-object v3, v12

    goto :goto_4

    :catchall_1
    move-exception v4

    goto :goto_2

    :catch_1
    move-exception v4

    goto :goto_3

    :catchall_2
    move-exception v4

    move-object v10, v3

    move-object v3, v4

    move-object v4, v10

    goto :goto_6

    :catch_2
    move-exception v4

    move-object v10, v3

    move-object v3, v4

    move-object v4, v10

    :goto_4
    :try_start_3
    instance-of v5, v3, Ljava/net/SocketException;

    if-eqz v5, :cond_1

    const-string v5, "NanoHttpd Shutdown"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    instance-of v5, v3, Ljava/net/SocketTimeoutException;

    if-nez v5, :cond_2

    sget-object v5, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->o:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v7, "Communication with the client broken, or an bug in the handler code"

    invoke-virtual {v5, v6, v7, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    invoke-static {v10}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->g:LQq;

    iget-object v0, v0, LQq;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    :goto_5
    return-void

    :goto_6
    invoke-static {v10}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->g:LQq;

    iget-object v0, v0, LQq;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    if-eqz v4, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_4
    throw v3
.end method
