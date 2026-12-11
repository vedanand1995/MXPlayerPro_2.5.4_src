.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:[I

.field public final synthetic e:I

.field public final synthetic k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;[II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/e;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/e;->d:[I

    iput p3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/e;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/e;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/e;->d:[I

    array-length v0, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/e;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->c:I

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/e;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/e;->d:[I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->g(I)Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    move-result-object v0

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->E:Ljava/lang/String;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/e;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/e;->e:I

    iget-object v3, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->g:Landroid/os/Handler;

    new-instance v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/d;

    invoke-direct {v4, v1, v2, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/d;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;ILjava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/e;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/e;->e:I

    invoke-static {v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->c(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;I)Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/e;->d:[I

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_7

    aget v5, v1, v4

    iget-object v6, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/e;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v6, v6, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->v:LHr0;

    invoke-virtual {v6, v5}, LHr0;->b(I)V

    iget-object v6, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/e;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v6, v6, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->w:LFo;

    invoke-virtual {v6, v5}, LFo;->b(I)V

    iget-object v6, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/e;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v6, v6, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->t:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->b()V

    iget-object v6, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/e;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v6, v6, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->t:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->remove(I)V

    :cond_3
    iget-object v6, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/e;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v6, v6, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->u:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v5, v2}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    iget-object v6, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/e;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-virtual {v6, v5}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->f(I)Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    move-result-object v6

    if-nez v6, :cond_5

    new-instance v6, Ljava/lang/IllegalStateException;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "file info shouldn\'t be null."

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " t "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/e;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget v5, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->c:I

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lfy0;->c(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    const/4 v7, 0x4

    iput v7, v6, LS;->r:I

    iget-object v7, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/e;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v7, v7, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->u:Landroid/util/SparseBooleanArray;

    const/4 v8, 0x1

    invoke-virtual {v7, v5, v8}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-wide v9, v6, LS;->k:J

    iget-wide v11, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->g:J

    add-long/2addr v11, v9

    iput-wide v11, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->g:J

    iget-wide v11, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->i:J

    add-long/2addr v11, v9

    iput-wide v11, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->i:J

    iget v5, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->j:I

    add-int/2addr v5, v8

    iput v5, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->j:I

    iget-object v5, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/e;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-wide v11, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->o:J

    add-long/2addr v11, v9

    iput-wide v11, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->o:J

    iget v7, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->n:I

    add-int/2addr v7, v8

    iput v7, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->n:I

    invoke-virtual {v5}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->l()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;

    invoke-interface {v7, v6}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;->a1(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;)V

    goto :goto_1

    :cond_6
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/e;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->a(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;)V

    return-void
.end method
