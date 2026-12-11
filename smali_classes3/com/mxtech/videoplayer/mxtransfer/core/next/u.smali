.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/u;->d:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/u;->d:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->D:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->P:J

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->V:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h0:Z

    iput-boolean v2, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->i0:Z

    sget-object v3, LoI$a;->a:LoI;

    iput-boolean v2, v3, LoI;->i:Z

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->k()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v$b;

    invoke-interface {v3, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v$b;->d1(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->t()V

    return-void
.end method
