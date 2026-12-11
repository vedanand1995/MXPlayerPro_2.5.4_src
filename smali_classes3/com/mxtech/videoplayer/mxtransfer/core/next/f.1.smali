.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/f;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/f;->d:I

    iput p3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/f;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/f;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->v:LHr0;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/f;->d:I

    invoke-virtual {v0, v1}, LHr0;->b(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/f;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->w:LFo;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/f;->d:I

    invoke-virtual {v0, v1}, LFo;->b(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/f;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->t:Landroid/util/SparseArray;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/f;->d:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->b()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/f;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->t:Landroid/util/SparseArray;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/f;->d:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/f;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/f;->d:I

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->i(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/f;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/f;->e:I

    invoke-static {v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->c(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;I)Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v0

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->c:Landroid/util/SparseArray;

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/f;->d:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    if-nez v1, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "file info shouldn\'t be null."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/f;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " t "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/f;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget v2, v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const/4 v2, 0x4

    iput v2, v1, LS;->r:I

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/f;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v2, v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->u:Landroid/util/SparseBooleanArray;

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/f;->d:I

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-wide v2, v1, LS;->k:J

    iget-wide v5, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->g:J

    add-long/2addr v5, v2

    iput-wide v5, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->g:J

    iget-wide v5, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->i:J

    add-long/2addr v5, v2

    iput-wide v5, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->i:J

    iget v5, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->j:I

    add-int/2addr v5, v4

    iput v5, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->j:I

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/f;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-wide v5, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->o:J

    add-long/2addr v5, v2

    iput-wide v5, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->o:J

    iget v2, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->n:I

    add-int/2addr v2, v4

    iput v2, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->n:I

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->l()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;

    invoke-interface {v2, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;->a1(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/f;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->a(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;)V

    return-void
.end method
