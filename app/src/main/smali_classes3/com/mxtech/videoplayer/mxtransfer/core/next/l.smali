.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;IJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/l;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/l;->d:I

    iput-wide p3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/l;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/l;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/l;->d:I

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/l;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/l;->d:I

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->f(I)Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "file info shouldn\'t be null."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/l;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " t "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/l;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget v2, v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/l;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->v:LHr0;

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/l;->d:I

    iget-wide v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/l;->e:J

    invoke-virtual {v1, v2, v3, v4}, LHr0;->c(IJ)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/l;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->w:LFo;

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/l;->d:I

    iget-wide v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/l;->e:J

    iget-object v1, v1, LFo;->a:Landroid/util/SparseArray;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/l;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->v:LHr0;

    invoke-virtual {v1}, LHr0;->a()J

    move-result-wide v9

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/l;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->w:LFo;

    invoke-virtual {v1}, LFo;->a()J

    move-result-wide v11

    iget-wide v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/l;->e:J

    iput-wide v1, v0, LS;->n:J

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/l;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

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

    iget-wide v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/l;->e:J

    invoke-interface {v2, v0, v3, v4}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;->U(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;J)V

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/l;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v3

    iget-wide v3, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->f:J

    iget-object v5, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/l;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-virtual {v5}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v5

    iget-wide v5, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->g:J

    add-long/2addr v5, v11

    move-wide v7, v9

    invoke-interface/range {v2 .. v8}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;->a(JJJ)V

    goto :goto_0

    :cond_2
    return-void
.end method
