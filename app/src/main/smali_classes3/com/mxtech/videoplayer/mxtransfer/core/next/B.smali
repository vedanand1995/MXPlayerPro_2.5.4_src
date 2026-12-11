.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/B;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/B;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/B;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/B;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h0:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->X:LHr0;

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/B;->d:I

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

    iget-wide v4, v1, LS;->k:J

    iput-wide v4, v1, LS;->n:J

    const/4 v6, 0x2

    iput v6, v1, LS;->r:I

    iget-wide v6, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->N:J

    add-long/2addr v6, v4

    iput-wide v6, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->N:J

    iget-wide v6, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->Q:J

    add-long/2addr v6, v4

    iput-wide v6, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->Q:J

    iget v4, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->R:I

    add-int/2addr v4, v3

    iput v4, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->R:I

    invoke-virtual {v0, v2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->q(I)V

    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->z:Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    if-eqz v3, :cond_2

    iget v3, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->p:I

    if-ne v3, v2, :cond_2

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->z:Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    :cond_2
    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->t()V

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->k()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v$b;

    invoke-interface {v3, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v$b;->G1(LbB;)V

    goto :goto_0

    :cond_3
    sget-object v1, LDp0;->b:LDp0;

    iget-object v1, v1, LDp0;->a:LS6;

    invoke-virtual {v1}, LS6;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    move-object v2, v1

    check-cast v2, LQV$a;

    invoke-virtual {v2}, LQV$a;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, LQV$a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LDp0$a;

    invoke-interface {v2}, LDp0$a;->a()V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->d()V

    return-void
.end method
