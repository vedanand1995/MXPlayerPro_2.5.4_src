.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/s;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/s;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/s;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h0:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->X:LHr0;

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/s;->d:I

    invoke-virtual {v1, v2}, LHr0;->b(I)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->Y:LFo;

    invoke-virtual {v1, v2}, LFo;->b(I)V

    invoke-virtual {v0, v2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->j(I)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->B:Landroid/util/SparseBooleanArray;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v0, v2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->g(I)LbB;

    move-result-object v1

    const/4 v4, 0x4

    iput v4, v1, LS;->r:I

    invoke-virtual {v0, v2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->q(I)V

    iget-wide v4, v1, LS;->k:J

    iget-wide v6, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->N:J

    add-long/2addr v6, v4

    iput-wide v6, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->N:J

    iget-wide v6, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->S:J

    add-long/2addr v6, v4

    iput-wide v6, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->S:J

    iget v4, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->T:I

    add-int/2addr v4, v3

    iput v4, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->T:I

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->k()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/v$b;

    invoke-interface {v4, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v$b;->t1(LbB;)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->z:Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    if-eqz v1, :cond_3

    iget v3, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->p:I

    if-ne v3, v2, :cond_3

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->d()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->z:Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->t()V

    :cond_3
    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->d()V

    return-void
.end method
