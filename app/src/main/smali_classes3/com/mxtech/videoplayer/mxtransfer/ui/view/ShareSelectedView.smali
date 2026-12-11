.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public A:Ljava/util/ArrayList;

.field public B:Landroid/os/AsyncTask;

.field public C:Z

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

.field public k:LBs0;

.field public n:Ljava/util/ArrayList;

.field public p:Landroid/widget/TextView;

.field public q:Lxr;

.field public r:I

.field public t:Ljava/util/ArrayList;

.field public x:Ljava/util/ArrayList;

.field public y:Ljava/util/ArrayList;

.field public z:Ljava/util/ArrayList;


# direct methods
.method private getSelectTopAllFileInfo()Ljava/lang/String;
    .locals 9

    const/4 v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltp0;

    instance-of v8, v7, Lqp0;

    if-nez v8, :cond_0

    add-int/2addr v6, v0

    iget-wide v7, v7, Ltp0;->e:J

    add-long/2addr v4, v7

    goto :goto_0

    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v3

    const v2, 0x7e0a000b

    invoke-static {v2, v6, v0}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v5}, LZz0;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getSelectedData()Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltp0;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->t:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->x:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->y:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->z:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->A:Ljava/util/ArrayList;

    invoke-static {}, LyV;->a()LyV;

    move-result-object v1

    iget-object v1, v1, LyV;->c:Lgn0;

    iget-object v1, v1, Lgn0;->g:LYm0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, LYm0;->a:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v4

    iget-object v1, v1, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v5

    add-int/2addr v4, v5

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    move-wide v10, v2

    move-wide v12, v10

    move-wide v14, v12

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LlA;

    if-eqz v5, :cond_4

    check-cast v4, LlA;

    iget v5, v4, LlA;->n:I

    if-eq v5, v7, :cond_3

    if-eq v5, v6, :cond_2

    if-eq v5, v8, :cond_1

    if-eq v5, v9, :cond_0

    move-object/from16 v24, v1

    goto/16 :goto_2

    :cond_0
    iget-object v6, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->y:Ljava/util/ArrayList;

    new-instance v7, Lpp0;

    iget-object v8, v4, LlA;->x:Ljava/lang/String;

    iget-object v9, v4, LlA;->e:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v4, LlA;->q:Ljava/lang/String;

    move-wide/from16 v25, v2

    iget-wide v2, v4, LlA;->p:J

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-wide/from16 v20, v2

    move/from16 v22, v5

    move-object/from16 v23, v4

    invoke-direct/range {v16 .. v23}, Lpp0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, v4, LlA;->p:J

    add-long/2addr v14, v1

    goto/16 :goto_1

    :cond_1
    move-object/from16 v24, v1

    move-wide/from16 v25, v2

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->x:Ljava/util/ArrayList;

    new-instance v2, Lpp0;

    iget-object v3, v4, LlA;->x:Ljava/lang/String;

    iget-object v6, v4, LlA;->e:Ljava/lang/String;

    iget-object v7, v4, LlA;->q:Ljava/lang/String;

    iget-wide v8, v4, LlA;->p:J

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-wide/from16 v20, v8

    move/from16 v22, v5

    move-object/from16 v23, v4

    invoke-direct/range {v16 .. v23}, Lpp0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, v4, LlA;->p:J

    add-long/2addr v12, v1

    goto/16 :goto_1

    :cond_2
    move-object/from16 v24, v1

    move-wide/from16 v25, v2

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->t:Ljava/util/ArrayList;

    new-instance v2, Lpp0;

    iget-object v3, v4, LlA;->x:Ljava/lang/String;

    iget-object v6, v4, LlA;->e:Ljava/lang/String;

    iget-object v7, v4, LlA;->q:Ljava/lang/String;

    iget-wide v8, v4, LlA;->p:J

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-wide/from16 v20, v8

    move/from16 v22, v5

    move-object/from16 v23, v4

    invoke-direct/range {v16 .. v23}, Lpp0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, v4, LlA;->p:J

    add-long/2addr v10, v1

    goto/16 :goto_1

    :cond_3
    move-object/from16 v24, v1

    move-wide/from16 v25, v2

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->z:Ljava/util/ArrayList;

    new-instance v2, Lop0;

    iget-object v3, v4, LlA;->x:Ljava/lang/String;

    iget-object v6, v4, LlA;->e:Ljava/lang/String;

    iget-object v7, v4, LlA;->q:Ljava/lang/String;

    iget-wide v8, v4, LlA;->p:J

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-wide/from16 v20, v8

    move/from16 v22, v5

    move-object/from16 v23, v4

    invoke-direct/range {v16 .. v23}, Lpp0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, v4, LlA;->p:J

    add-long v2, v25, v1

    goto :goto_2

    :cond_4
    move-object/from16 v24, v1

    move-wide/from16 v25, v2

    instance-of v1, v4, LdB;

    if-eqz v1, :cond_6

    iput-boolean v7, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->C:Z

    move-object v1, v4

    check-cast v1, LdB;

    iget-boolean v2, v1, LdB;->e:Z

    if-eqz v2, :cond_5

    iget-object v2, v1, LdB;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ltp0;

    int-to-long v4, v2

    const/16 v20, 0x6

    iget-object v2, v1, LdB;->q:Ljava/lang/String;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-wide/from16 v18, v4

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v21}, Ltp0;-><init>(Ljava/lang/String;JILjava/lang/Comparable;)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->A:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v2, Ltp0;

    iget-object v3, v1, LdB;->q:Ljava/lang/String;

    iget-wide v4, v1, LdB;->n:J

    const/16 v20, 0x5

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-wide/from16 v18, v4

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v21}, Ltp0;-><init>(Ljava/lang/String;JILjava/lang/Comparable;)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->A:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    move-wide/from16 v2, v25

    :goto_2
    move-object/from16 v1, v24

    goto/16 :goto_0

    :cond_7
    move-wide/from16 v25, v2

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->A:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->t:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->x:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->y:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->z:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->A:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->t:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->x:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->y:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->z:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v2, v3

    const/4 v3, 0x5

    add-int/2addr v2, v3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->n:Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->A:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, ")"

    const-string v5, "("

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->A:Ljava/util/ArrayList;

    new-instance v8, Lqp0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7e0c005f

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->A:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v20, 0x0

    const/4 v7, 0x0

    move-object v4, v8

    move-object/from16 v27, v5

    move-object v5, v6

    move-wide/from16 v21, v14

    const/4 v14, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x1

    move-wide/from16 v6, v25

    move-object v15, v8

    move/from16 v8, v20

    const/16 v19, 0x4

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, Ltp0;-><init>(Ljava/lang/String;JILjava/lang/Comparable;)V

    invoke-virtual {v1, v14, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->n:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->A:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_8
    move-object/from16 v27, v5

    move-wide/from16 v21, v14

    const/4 v14, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x1

    const/16 v19, 0x4

    :goto_3
    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->t:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->t:Ljava/util/ArrayList;

    new-instance v3, Lqp0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7e0c00fe

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v27

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->t:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v8, 0x2

    move-object v4, v3

    move-wide/from16 v6, v25

    invoke-direct/range {v4 .. v9}, Ltp0;-><init>(Ljava/lang/String;JILjava/lang/Comparable;)V

    invoke-virtual {v1, v14, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->n:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->t:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_9
    move-object/from16 v15, v27

    :goto_4
    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->x:Ljava/util/ArrayList;

    new-instance v3, Lqp0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7e0c00fa

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->x:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v8, 0x3

    move-object v4, v3

    move-wide v6, v10

    invoke-direct/range {v4 .. v9}, Ltp0;-><init>(Ljava/lang/String;JILjava/lang/Comparable;)V

    invoke-virtual {v1, v14, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->n:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a
    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->y:Ljava/util/ArrayList;

    new-instance v3, Lqp0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7e0c00fd

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->y:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v8, 0x4

    move-object v4, v3

    move-wide v6, v12

    invoke-direct/range {v4 .. v9}, Ltp0;-><init>(Ljava/lang/String;JILjava/lang/Comparable;)V

    invoke-virtual {v1, v14, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->n:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->y:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->z:Ljava/util/ArrayList;

    new-instance v3, Lqp0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7e0c00f9

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->z:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v8, 0x1

    move-object v4, v3

    move-wide/from16 v6, v21

    invoke-direct/range {v4 .. v9}, Ltp0;-><init>(Ljava/lang/String;JILjava/lang/Comparable;)V

    invoke-virtual {v1, v14, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->n:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->z:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_c
    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->n:Ljava/util/ArrayList;

    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-direct {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->getSelectedData()Ljava/util/List;

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->k:LBs0;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->n:Ljava/util/ArrayList;

    iput-object v1, v0, LO30;->c:Ljava/util/List;

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->C:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->n:Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, LBp0;

    invoke-direct {v2, p0, v0}, LBp0;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;Ljava/util/ArrayList;)V

    iput-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->B:Landroid/os/AsyncTask;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->p:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->getSelectTopAllFileInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltp0;

    instance-of v2, v2, Lqp0;

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    int-to-float v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07047f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    mul-float v0, v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0704fa

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->n:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float v2, v2, v1

    add-float/2addr v0, v2

    float-to-int v0, v0

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->r:I

    if-ge v1, v0, :cond_3

    move v0, v1

    :cond_3
    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->k:LBs0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    return-void
.end method
