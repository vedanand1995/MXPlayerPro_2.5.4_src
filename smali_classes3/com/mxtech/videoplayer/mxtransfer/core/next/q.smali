.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/q;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/q;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/q;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h0:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->Z:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/q;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseIntArray;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    move-result v5

    if-ge v3, v5, :cond_4

    invoke-virtual {v1, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v5

    iget-object v6, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->X:LHr0;

    invoke-virtual {v6, v5}, LHr0;->b(I)V

    iget-object v6, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->Y:LFo;

    invoke-virtual {v6, v5}, LFo;->b(I)V

    invoke-virtual {v0, v5}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->j(I)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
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

    iget v6, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->T:I

    add-int/2addr v6, v7

    iput v6, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->T:I

    iget-object v6, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->z:Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    if-eqz v6, :cond_3

    iget v8, v6, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->p:I

    if-ne v8, v5, :cond_3

    invoke-virtual {v6}, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->d()V

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->z:Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    const/4 v4, 0x1

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->L:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LsC;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->k()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v$b;

    invoke-interface {v3, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v$b;->o(LsC;)V

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->t()V

    :cond_6
    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->d()V

    :cond_7
    :goto_3
    return-void
.end method
