.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/d;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/d;->d:I

    iput-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/d;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/d;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/d;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/d;->d:I

    invoke-static {v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->c(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;I)Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v0

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->e:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/d;->e:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LsC;

    if-nez v1, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "folder info shouldn\'t be null. t "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/d;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget v2, v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {v1}, LsC;->j()V

    iget-object v2, v1, LsC;->K:Landroid/util/SparseIntArray;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_3

    :cond_2
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    move-result v5

    if-ge v4, v5, :cond_5

    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v5

    iget-object v6, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/d;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v6, v6, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->v:LHr0;

    invoke-virtual {v6, v5}, LHr0;->b(I)V

    iget-object v6, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/d;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v6, v6, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->w:LFo;

    invoke-virtual {v6, v5}, LFo;->b(I)V

    iget-object v6, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/d;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v6, v6, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->t:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->b()V

    iget-object v6, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/d;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v6, v6, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->t:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->remove(I)V

    :cond_3
    iget-object v6, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/d;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v6, v6, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->u:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v5, v3}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v6, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->c:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    const/4 v7, 0x4

    iput v7, v6, LS;->r:I

    iget-object v7, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/d;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v7, v7, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->u:Landroid/util/SparseBooleanArray;

    const/4 v8, 0x1

    invoke-virtual {v7, v5, v8}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-wide v5, v6, LS;->k:J

    iget-wide v9, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->g:J

    add-long/2addr v9, v5

    iput-wide v9, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->g:J

    iget-wide v9, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->i:J

    add-long/2addr v9, v5

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    iput-wide v9, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->i:J

    iget-object v7, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/d;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-wide v9, v7, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->o:J

    add-long/2addr v9, v5

    iput-wide v9, v7, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->o:J

    iget v5, v7, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->n:I

    add-int/2addr v5, v8

    iput v5, v7, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->n:I

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/d;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->l()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;

    invoke-interface {v2, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;->b0(LsC;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/d;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->a(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;)V

    :cond_7
    :goto_3
    return-void
.end method
