.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/C;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Exception;

.field public final synthetic k:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;ILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/C;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/C;->d:I

    iput-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/C;->e:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/C;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h0:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LyV;->a()LyV;

    move-result-object v1

    invoke-virtual {v1}, LyV;->b()LyV$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->X:LHr0;

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/C;->d:I

    invoke-virtual {v1, v2}, LHr0;->b(I)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->Y:LFo;

    invoke-virtual {v1, v2}, LFo;->b(I)V

    invoke-virtual {v0, v2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->j(I)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, v2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->g(I)LbB;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "file vm is null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->B:Landroid/util/SparseBooleanArray;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    const/4 v3, 0x3

    iput v3, v1, LS;->r:I

    invoke-virtual {v0, v2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->q(I)V

    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->z:Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    if-eqz v3, :cond_3

    iget v3, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->p:I

    if-ne v3, v2, :cond_3

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->z:Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    :cond_3
    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->t()V

    iget-wide v2, v1, LS;->k:J

    iget-wide v5, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->N:J

    add-long/2addr v5, v2

    iput-wide v5, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->N:J

    iget v2, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->U:I

    add-int/2addr v2, v4

    iput v2, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->U:I

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->k()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v$b;

    iget-object v4, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/C;->e:Ljava/lang/Exception;

    invoke-interface {v3, v1, v4}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v$b;->f0(LbB;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->d()V

    return-void
.end method
