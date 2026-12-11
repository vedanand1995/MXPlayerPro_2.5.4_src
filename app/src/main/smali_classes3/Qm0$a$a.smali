.class public final LQm0$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQm0$a;-><init>(LQm0;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LQm0$a;


# direct methods
.method public constructor <init>(LQm0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQm0$a$a;->d:LQm0$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, LQm0$a$a;->d:LQm0$a;

    iget-object v2, v1, LQm0$a;->I:LsC;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v3, v2, LS;->r:I

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    if-ne v3, v4, :cond_15

    :cond_1
    iget-object v1, v1, LQm0$a;->Q:LQm0;

    iget-object v1, v1, LQm0;->b:Lzy0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v3

    iget-object v4, v2, LsC;->I:Ljava/lang/String;

    iget-object v5, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->Z:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/SparseIntArray;

    const/4 v6, 0x4

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Landroid/util/SparseIntArray;->size()I

    move-result v7

    if-nez v7, :cond_2

    goto/16 :goto_a

    :cond_2
    invoke-virtual {v5}, Landroid/util/SparseIntArray;->size()I

    move-result v7

    iget v8, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->b0:I

    const/4 v9, 0x1

    const/4 v10, 0x6

    if-ge v8, v10, :cond_d

    new-array v4, v7, [I

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_3

    invoke-virtual {v5, v8}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v10

    aput v10, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    iget v5, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->b0:I

    const/4 v8, 0x5

    if-ge v5, v8, :cond_4

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v7, :cond_13

    aget v5, v4, v12

    invoke-virtual {v3, v5}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->c(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_6

    aget v10, v4, v8

    invoke-virtual {v3, v10}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->j(I)Z

    move-result v13

    if-nez v13, :cond_5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto/16 :goto_a

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v8, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->B:Landroid/util/SparseBooleanArray;

    invoke-virtual {v8, v7, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v3, v7}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->g(I)LbB;

    move-result-object v8

    iget-wide v13, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->N:J

    iget-wide v11, v8, LS;->k:J

    add-long/2addr v13, v11

    iput-wide v13, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->N:J

    iget-wide v13, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->S:J

    add-long/2addr v13, v11

    iput-wide v13, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->S:J

    iget v8, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->T:I

    add-int/2addr v8, v9

    iput v8, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->T:I

    invoke-virtual {v3, v7}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->q(I)V

    invoke-virtual {v3, v7}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->g(I)LbB;

    move-result-object v7

    iput v6, v7, LS;->r:I

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v4

    new-array v7, v4, [I

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v4, :cond_9

    invoke-virtual {v5, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_9
    iget-object v5, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/G;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;

    invoke-direct {v8}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;-><init>()V

    invoke-virtual {v8, v7}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;->setIdList([I)V

    iget v9, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->A:I

    invoke-virtual {v8, v9}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;->setSessionId(I)V

    iget-object v5, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->n:Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;->a:Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v5, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->z:Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    if-eqz v5, :cond_c

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v4, :cond_c

    aget v5, v7, v12

    iget-object v8, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->z:Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    iget v9, v8, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->p:I

    if-ne v5, v9, :cond_b

    iget-object v4, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->C:Ljava/util/HashSet;

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->z:Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    invoke-virtual {v4}, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->d()V

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->z:Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    goto :goto_6

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_c
    :goto_6
    invoke-virtual {v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->t()V

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->d()V

    goto/16 :goto_a

    :cond_d
    const/4 v12, 0x0

    :goto_7
    if-ge v12, v7, :cond_11

    invoke-virtual {v5, v12}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->j(I)Z

    move-result v10

    if-eqz v10, :cond_f

    :cond_e
    :goto_8
    const/4 v8, 0x0

    goto :goto_9

    :cond_f
    iget-object v10, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->B:Landroid/util/SparseBooleanArray;

    invoke-virtual {v10, v8, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v3, v8}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->g(I)LbB;

    move-result-object v10

    if-nez v10, :cond_10

    goto :goto_8

    :cond_10
    iget-wide v13, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->N:J

    iget-wide v10, v10, LS;->k:J

    add-long/2addr v13, v10

    iput-wide v13, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->N:J

    iget-wide v13, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->S:J

    add-long/2addr v13, v10

    iput-wide v13, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->S:J

    iget v10, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->T:I

    add-int/2addr v10, v9

    iput v10, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->T:I

    invoke-virtual {v3, v8}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->q(I)V

    invoke-virtual {v3, v8}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->g(I)LbB;

    move-result-object v10

    iput v6, v10, LS;->r:I

    iget-object v10, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->z:Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    if-eqz v10, :cond_e

    iget v11, v10, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->p:I

    if-ne v8, v11, :cond_e

    iget-object v8, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->C:Ljava/util/HashSet;

    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v8, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->z:Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    invoke-virtual {v8}, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->d()V

    const/4 v8, 0x0

    iput-object v8, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->z:Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    :goto_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_11
    iget-object v5, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/G;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "sendCancelFolder: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "test"

    invoke-static {v8, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v7, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FolderCancelMessage;

    invoke-direct {v7}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FolderCancelMessage;-><init>()V

    invoke-virtual {v7, v4}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FolderCancelMessage;->setFolderPath(Ljava/lang/String;)V

    iget v4, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->A:I

    invoke-virtual {v7, v4}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FolderCancelMessage;->setSessionId(I)V

    iget-object v4, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->n:Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;

    if-eqz v4, :cond_12

    iget-object v4, v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;->a:Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->t()V

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->d()V

    :cond_13
    :goto_a
    iput v6, v2, LS;->r:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v3

    iget v3, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->T:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v4

    iget-object v4, v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->V:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v3, v4, :cond_14

    invoke-virtual {v1}, Lzy0;->P1()V

    :cond_14
    iget-object v1, v1, Lzy0;->x:Lvy0;

    iget v2, v2, LsC;->O:I

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    :cond_15
    return-void
.end method
