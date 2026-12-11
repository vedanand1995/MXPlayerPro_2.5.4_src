.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/Exception;

.field public final synthetic e:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;Ljava/lang/Exception;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/b;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/b;->d:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/b;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->b(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LSI;->g()LSI;

    move-result-object v1

    invoke-virtual {v1}, LSI;->f()V

    invoke-static {}, LyV;->a()LyV;

    move-result-object v1

    invoke-virtual {v1}, LyV;->b()LyV$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/b;->d:Ljava/lang/Exception;

    invoke-static {v1}, Lfy0;->c(Ljava/lang/Throwable;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->z:Z

    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->q:Ljava/util/LinkedList;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    iget-object v5, v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iget v7, v6, LS;->r:I

    if-eq v7, v2, :cond_3

    if-nez v7, :cond_2

    :cond_3
    const/4 v7, 0x3

    iput v7, v6, LS;->r:I

    iget v6, v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->k:I

    add-int/2addr v6, v2

    iput v6, v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->k:I

    iget v6, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->p:I

    add-int/2addr v6, v2

    iput v6, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->p:I

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v2

    iget-wide v3, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->i:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v7, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->i:J

    sub-long/2addr v3, v7

    iput-wide v3, v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->l:J

    iget-wide v7, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h:J

    add-long/2addr v7, v3

    iput-wide v7, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h:J

    iput-wide v5, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->i:J

    :cond_5
    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->l()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;

    invoke-interface {v2, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;->x1(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_6
    return-void
.end method
