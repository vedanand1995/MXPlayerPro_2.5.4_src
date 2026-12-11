.class public final LMA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic k:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMA;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iput p2, p0, LMA;->d:I

    iput-wide p3, p0, LMA;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LMA;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h0:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->j(I)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->X:LHr0;

    iget v2, p0, LMA;->d:I

    iget-wide v3, p0, LMA;->e:J

    invoke-virtual {v1, v2, v3, v4}, LHr0;->d(IJ)V

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->Y:LFo;

    iget-object v0, v0, LFo;->a:Landroid/util/SparseArray;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
