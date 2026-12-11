.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic k:J

.field public final synthetic n:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;IJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/A;->n:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/A;->d:I

    iput-wide p3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/A;->e:J

    iput-wide p5, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/A;->k:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/A;->n:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iget-boolean v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h0:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget v2, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/A;->d:I

    invoke-virtual {v1, v2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->j(I)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    :cond_1
    iget-object v3, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->X:LHr0;

    iget-wide v4, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/A;->e:J

    invoke-virtual {v3, v2, v4, v5}, LHr0;->c(IJ)V

    iget-object v3, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->Y:LFo;

    iget-object v3, v3, LFo;->a:Landroid/util/SparseArray;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v2, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v3, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->X:LHr0;

    invoke-virtual {v3}, LHr0;->a()J

    move-result-wide v13

    iget-object v3, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->Y:LFo;

    invoke-virtual {v3}, LFo;->a()J

    move-result-wide v15

    invoke-virtual {v1, v2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->g(I)LbB;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    iput-wide v4, v3, LS;->n:J

    const/4 v6, 0x1

    iput v6, v3, LS;->r:I

    iget-boolean v6, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->i0:Z

    if-eqz v6, :cond_3

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "file list hasn\'t been sent when progress got."

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/A;->k:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lfy0;->c(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->k()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/mxtech/videoplayer/mxtransfer/core/next/v$b;

    invoke-interface {v6, v3, v4, v5}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v$b;->Z0(LbB;J)V

    iget-wide v7, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->M:J

    iget-wide v9, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->N:J

    add-long/2addr v9, v15

    move-wide v11, v13

    invoke-interface/range {v6 .. v12}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v$b;->a(JJJ)V

    goto :goto_0

    :cond_4
    return-void
.end method
