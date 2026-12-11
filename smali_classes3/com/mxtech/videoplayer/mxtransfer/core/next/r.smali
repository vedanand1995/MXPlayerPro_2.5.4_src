.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:[I

.field public final synthetic e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/r;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/r;->d:[I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/r;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h0:Z

    if-nez v1, :cond_8

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->D:Z

    if-nez v1, :cond_8

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->E:Z

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/r;->d:[I

    array-length v2, v1

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget v2, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->b0:I

    const/4 v3, 0x5

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    aget v1, v1, v4

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->g(I)LbB;

    move-result-object v1

    iget-object v1, v1, LbB;->E:Ljava/lang/String;

    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->r:Landroid/os/Handler;

    new-instance v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/q;

    invoke-direct {v3, v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/q;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v2, :cond_6

    aget v5, v1, v4

    iget-object v6, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->X:LHr0;

    invoke-virtual {v6, v5}, LHr0;->b(I)V

    iget-object v6, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->Y:LFo;

    invoke-virtual {v6, v5}, LFo;->b(I)V

    invoke-virtual {v0, v5}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->j(I)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    iget-object v6, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->B:Landroid/util/SparseBooleanArray;

    const/4 v7, 0x1

    invoke-virtual {v6, v5, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v0, v5}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->g(I)LbB;

    move-result-object v6

    const/4 v8, 0x4

    iput v8, v6, LS;->r:I

    invoke-virtual {v0, v5}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->q(I)V

    iget-wide v8, v6, LS;->k:J

    iget-wide v10, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->N:J

    add-long/2addr v10, v8

    iput-wide v10, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->N:J

    iget-wide v10, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->S:J

    add-long/2addr v10, v8

    iput-wide v10, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->S:J

    iget v8, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->T:I

    add-int/2addr v8, v7

    iput v8, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->T:I

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->k()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/mxtech/videoplayer/mxtransfer/core/next/v$b;

    invoke-interface {v9, v6}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v$b;->t1(LbB;)V

    goto :goto_1

    :cond_4
    iget-object v6, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->z:Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    if-eqz v6, :cond_5

    iget v8, v6, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->p:I

    if-ne v8, v5, :cond_5

    invoke-virtual {v6}, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->d()V

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->z:Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    const/4 v3, 0x1

    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->t()V

    :cond_7
    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->d()V

    :cond_8
    :goto_3
    return-void
.end method
