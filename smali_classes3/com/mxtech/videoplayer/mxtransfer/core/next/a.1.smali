.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/a;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/a;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/a;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->b(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, LPn0;

    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->a:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v1, v2}, LPn0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->f:LPn0;

    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->B:Ljava/lang/String;

    iget-object v4, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->C:Ljava/lang/String;

    iput-object v3, v1, LPn0;->k:Ljava/lang/String;

    iput-object v4, v1, LPn0;->n:Ljava/lang/String;

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/a;->d:I

    iput v3, v1, LPn0;->p:I

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->l()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;

    invoke-interface {v1, v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;->A(I)V

    goto :goto_0

    :cond_1
    return-void
.end method
