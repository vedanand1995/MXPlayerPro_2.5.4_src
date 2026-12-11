.class public final LR50;
.super Ljava/lang/Object;

# interfaces
.implements LBn0;


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR50;->a:Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, LQ50;

    invoke-direct {v0, p0}, LQ50;-><init>(LR50;)V

    iget-object v1, p0, LR50;->a:Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->i:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 2

    new-instance v0, LQH;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LQH;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    iget-object p1, p0, LR50;->a:Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->i:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 2

    new-instance v0, Lor;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lor;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, LR50;->a:Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->i:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
