.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/y;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/Exception;

.field public final synthetic e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;Ljava/lang/Exception;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/y;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/y;->d:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/y;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iput-boolean v0, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->e0:Z

    iget-boolean v0, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->D:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    invoke-virtual {v0}, LyV;->b()LyV$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/y;->d:Ljava/lang/Exception;

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->E:Z

    iget-wide v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->P:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->P:J

    sub-long/2addr v2, v6

    iput-wide v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->O:J

    iput-wide v4, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->P:J

    :cond_1
    iget-object v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->z:Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->d()V

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->z:Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    :cond_2
    iget-object v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->V:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LbB;

    iget v4, v3, LS;->r:I

    if-eq v4, v0, :cond_4

    if-nez v4, :cond_3

    :cond_4
    const/4 v4, 0x3

    iput v4, v3, LS;->r:I

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->k()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v$b;

    invoke-interface {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v$b;->r()V

    goto :goto_1

    :cond_6
    sget-object v0, LlV;->y:LlV;

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v1

    const v2, 0x7f120848

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrx0;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
