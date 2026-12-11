.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic k:J

.field public final synthetic n:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;IJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/k;->n:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/k;->d:I

    iput-wide p3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/k;->e:J

    iput-wide p5, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/k;->k:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/k;->n:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/k;->d:I

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/k;->n:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/k;->d:I

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->f(I)Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "file info shouldn\'t be null."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/k;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " t "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/k;->n:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget v2, v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/k;->n:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->v:LHr0;

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/k;->d:I

    iget-wide v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/k;->e:J

    invoke-virtual {v1, v2, v3, v4}, LHr0;->d(IJ)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/k;->n:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->w:LFo;

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/k;->d:I

    iget-object v1, v1, LFo;->a:Landroid/util/SparseArray;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x1

    iput v1, v0, LS;->r:I

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/k;->n:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->l()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;

    iget-wide v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/k;->k:J

    invoke-interface {v2, v0, v3, v4}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;->o1(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;J)V

    goto :goto_0

    :cond_2
    return-void
.end method
