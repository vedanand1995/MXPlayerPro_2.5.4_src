.class public final LRh0$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRh0$a;-><init>(LRh0;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LRh0$a;


# direct methods
.method public constructor <init>(LRh0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRh0$a$a;->d:LRh0$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    const/4 v0, 0x0

    const/4 v1, 0x1

    move-object/from16 v2, p0

    iget-object v3, v2, LRh0$a$a;->d:LRh0$a;

    iget-object v4, v3, LRh0$a;->I:LsC;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget v5, v4, LS;->r:I

    if-eqz v5, :cond_1

    if-ne v5, v1, :cond_14

    :cond_1
    iget-object v3, v3, LRh0$a;->Q:LRh0;

    iget-object v3, v3, LRh0;->b:Lxy0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, LsC;->I:Ljava/lang/String;

    sget v5, LuH0;->a:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v5

    iget-object v6, v4, LsC;->I:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "cancelOneFolder"

    const-string v8, "FileReceiver"

    invoke-static {v8, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->k()Z

    move-result v7

    if-eqz v7, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v5}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v7

    iget-object v9, v7, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->e:Ljava/util/HashMap;

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LsC;

    if-nez v9, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v9}, LsC;->j()V

    iget-object v9, v9, LsC;->K:Landroid/util/SparseIntArray;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Landroid/util/SparseIntArray;->size()I

    move-result v10

    if-nez v10, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-virtual {v9}, Landroid/util/SparseIntArray;->size()I

    move-result v10

    iget v11, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->c:I

    const/4 v12, 0x6

    const-string v13, "ReceiverController"

    const/4 v14, 0x4

    if-ge v11, v12, :cond_e

    new-array v6, v10, [I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v10, :cond_5

    invoke-virtual {v9, v7}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v11

    aput v11, v6, v7

    add-int/2addr v7, v1

    goto :goto_0

    :cond_5
    const-string v7, "cancelMultiple"

    invoke-static {v8, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v7

    iget-object v8, v7, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->c:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-nez v8, :cond_6

    goto/16 :goto_8

    :cond_6
    iget v8, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->c:I

    const/4 v9, 0x5

    if-ge v8, v9, :cond_7

    :goto_1
    if-ge v0, v10, :cond_12

    aget v7, v6, v0

    invoke-virtual {v5, v7}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->d(I)V

    add-int/2addr v0, v1

    goto :goto_1

    :cond_7
    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v10, :cond_9

    aget v11, v6, v9

    invoke-virtual {v5, v11}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->i(I)Z

    move-result v12

    if-eqz v12, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/2addr v9, v1

    goto :goto_2

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    goto/16 :goto_8

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v5, v9}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->g(I)Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    move-result-object v10

    if-nez v10, :cond_b

    goto/16 :goto_8

    :cond_b
    iput v14, v10, LS;->r:I

    iget-object v11, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->u:Landroid/util/SparseBooleanArray;

    invoke-virtual {v11, v9, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-wide v9, v10, LS;->k:J

    iget-wide v11, v7, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->g:J

    add-long/2addr v11, v9

    iput-wide v11, v7, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->g:J

    iget-wide v11, v7, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->i:J

    add-long/2addr v11, v9

    iput-wide v11, v7, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->i:J

    iget v11, v7, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->j:I

    add-int/2addr v11, v1

    iput v11, v7, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->j:I

    iget-wide v11, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->o:J

    add-long/2addr v11, v9

    iput-wide v11, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->o:J

    iget v9, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->n:I

    add-int/2addr v9, v1

    iput v9, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->n:I

    goto :goto_4

    :cond_c
    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    move-result v6

    new-array v7, v6, [I

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v6, :cond_d

    invoke-virtual {v8, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    aput v10, v7, v9

    add-int/2addr v9, v1

    goto :goto_5

    :cond_d
    iget-object v1, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->r:Lcom/mxtech/videoplayer/mxtransfer/core/next/D;

    invoke-virtual {v5}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v6

    iget v6, v6, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "sendCancelMultiple"

    invoke-static {v13, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v8, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;

    invoke-direct {v8}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;-><init>()V

    invoke-virtual {v8, v7}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;->setIdList([I)V

    invoke-virtual {v8, v6}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;->setSessionId(I)V

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->A:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->g:Landroid/os/Handler;

    new-instance v6, LDA;

    invoke-direct {v6, v0, v5}, LDA;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_e
    const/4 v8, 0x0

    :goto_6
    if-ge v8, v10, :cond_11

    invoke-virtual {v9, v8}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v11

    iget-object v12, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->u:Landroid/util/SparseBooleanArray;

    invoke-virtual {v12, v11, v0}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v12

    if-eqz v12, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v5, v11}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->g(I)Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    move-result-object v12

    if-nez v12, :cond_10

    goto :goto_8

    :cond_10
    iput v14, v12, LS;->r:I

    iget-object v15, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->u:Landroid/util/SparseBooleanArray;

    invoke-virtual {v15, v11, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-wide v11, v12, LS;->k:J

    iget-wide v14, v7, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->i:J

    add-long/2addr v14, v11

    iput-wide v14, v7, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->i:J

    iget v14, v7, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->j:I

    add-int/2addr v14, v1

    iput v14, v7, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->j:I

    iget-wide v14, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->o:J

    add-long/2addr v14, v11

    iput-wide v14, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->o:J

    iget v11, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->n:I

    add-int/2addr v11, v1

    iput v11, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->n:I

    :goto_7
    add-int/2addr v8, v1

    const/4 v14, 0x4

    goto :goto_6

    :cond_11
    iget-object v0, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->r:Lcom/mxtech/videoplayer/mxtransfer/core/next/D;

    invoke-virtual {v5}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v1

    iget v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "sendCancelFolder: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v7, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FolderCancelMessage;

    invoke-direct {v7}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FolderCancelMessage;-><init>()V

    invoke-virtual {v7, v6}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FolderCancelMessage;->setFolderPath(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FolderCancelMessage;->setSessionId(I)V

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->A:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->g:Landroid/os/Handler;

    new-instance v1, LCA;

    invoke-direct {v1, v5}, LCA;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    :goto_8
    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v0

    iget v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->l:I

    if-nez v0, :cond_13

    invoke-virtual {v3}, Lxy0;->N1()V

    :cond_13
    iget-object v0, v3, Lxy0;->x:Lvy0;

    iget v1, v4, LsC;->O:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    :cond_14
    return-void
.end method
