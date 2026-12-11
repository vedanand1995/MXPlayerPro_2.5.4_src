.class public final synthetic LFr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LFr;->d:I

    iput-object p1, p0, LFr;->e:Ljava/lang/Object;

    iput-object p3, p0, LFr;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    const/4 v0, 0x2

    iget-object v2, v1, LFr;->k:Ljava/lang/Object;

    iget-object v3, v1, LFr;->e:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, v1, LFr;->d:I

    packed-switch v6, :pswitch_data_0

    check-cast v3, Lcom/mxtech/edit/VideoClipActivity;

    iput-boolean v5, v3, Lcom/mxtech/edit/VideoClipActivity;->I:Z

    invoke-virtual {v3}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v6

    iget-boolean v6, v6, LCv;->t:Z

    check-cast v2, Ljava/util/ArrayList;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    if-nez v6, :cond_b

    invoke-virtual {v3}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v6

    iget-object v11, v3, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v11, :cond_0

    move-object v11, v10

    :cond_0
    iget-object v11, v11, LK2;->E:Lcom/mxtech/edit/view/VideoEditSelectView;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v6, v11}, LCv;->t(I)V

    invoke-virtual {v3}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v6

    iget-object v11, v6, Lwv;->n:LMv;

    if-eqz v11, :cond_1

    move-object v12, v11

    move-object v12, v11

    goto :goto_0

    :cond_1
    move-object v12, v10

    move-object v12, v10

    :goto_0
    iget-wide v12, v12, LMv;->c:J

    cmp-long v14, v12, v8

    if-lez v14, :cond_3

    iget-boolean v12, v6, LCv;->b0:Z

    if-eqz v12, :cond_3

    if-eqz v11, :cond_2

    goto :goto_1

    :cond_2
    move-object v11, v10

    :goto_1
    iget-wide v11, v11, LMv;->c:J

    long-to-float v11, v11

    iget v12, v6, LCv;->d0:F

    mul-float v11, v11, v12

    iget v12, v6, LCv;->K:I

    int-to-float v12, v12

    div-float v13, v11, v12

    float-to-int v13, v13

    iput v13, v6, LCv;->f0:I

    rem-float/2addr v11, v12

    float-to-int v11, v11

    iput v11, v6, LCv;->e0:I

    :cond_3
    iget-object v6, v3, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v6, :cond_4

    move-object v6, v10

    :cond_4
    iget-object v6, v6, LK2;->E:Lcom/mxtech/edit/view/VideoEditSelectView;

    invoke-virtual {v3}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v11

    iget v11, v11, LCv;->j0:F

    invoke-virtual {v3}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v12

    iget v12, v12, LCv;->k0:F

    invoke-virtual {v3}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v13

    iget v13, v13, LCv;->c0:F

    iget-object v14, v6, Lcom/mxtech/edit/view/VideoEditSelectView;->H:LIs;

    iget-object v15, v14, LIs;->n:Landroid/view/View;

    check-cast v15, Lcom/mxtech/edit/view/RangeSelectBarView;

    iget-object v14, v14, LIs;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v14

    int-to-float v14, v14

    iget-object v6, v6, Lcom/mxtech/edit/view/VideoEditSelectView;->M:Lcom/mxtech/edit/view/VideoEditSelectView$b;

    iput v11, v15, Lcom/mxtech/edit/view/RangeSelectBarView;->R:F

    iput v12, v15, Lcom/mxtech/edit/view/RangeSelectBarView;->S:F

    iput v13, v15, Lcom/mxtech/edit/view/RangeSelectBarView;->T:F

    iput v14, v15, Lcom/mxtech/edit/view/RangeSelectBarView;->Q:F

    iput-object v6, v15, Lcom/mxtech/edit/view/RangeSelectBarView;->c0:Lcom/mxtech/edit/view/VideoEditSelectView$b;

    iget-boolean v6, v15, Lcom/mxtech/edit/view/RangeSelectBarView;->d:Z

    if-eqz v6, :cond_6

    invoke-virtual {v15}, Lcom/mxtech/edit/view/RangeSelectBarView;->getSlideSpacing()F

    move-result v6

    cmpl-float v6, v6, v12

    if-lez v6, :cond_5

    iget-object v6, v15, Lcom/mxtech/edit/view/RangeSelectBarView;->M:Landroid/graphics/RectF;

    iget v11, v6, Landroid/graphics/RectF;->right:F

    invoke-virtual {v15}, Lcom/mxtech/edit/view/RangeSelectBarView;->getSlideSpacing()F

    move-result v13

    sub-float/2addr v13, v12

    sub-float/2addr v11, v13

    iput v11, v6, Landroid/graphics/RectF;->right:F

    iget-object v6, v15, Lcom/mxtech/edit/view/RangeSelectBarView;->M:Landroid/graphics/RectF;

    iget v11, v6, Landroid/graphics/RectF;->right:F

    iget v12, v15, Lcom/mxtech/edit/view/RangeSelectBarView;->t:F

    sub-float/2addr v11, v12

    iput v11, v6, Landroid/graphics/RectF;->left:F

    :cond_5
    invoke-virtual {v15, v7}, Lcom/mxtech/edit/view/RangeSelectBarView;->b(F)V

    goto :goto_2

    :cond_6
    iput-boolean v4, v15, Lcom/mxtech/edit/view/RangeSelectBarView;->e:Z

    :goto_2
    invoke-virtual {v3}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v6

    iget-object v7, v3, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v7, :cond_7

    move-object v7, v10

    :cond_7
    iget-object v7, v7, LK2;->E:Lcom/mxtech/edit/view/VideoEditSelectView;

    invoke-virtual {v7}, Lcom/mxtech/edit/view/VideoEditSelectView;->getRangeBarSpacing()F

    move-result v7

    iget-wide v11, v6, LCv;->g0:J

    iget v13, v6, LCv;->c0:F

    mul-float v7, v7, v13

    float-to-long v13, v7

    add-long/2addr v13, v11

    iput-wide v13, v6, LCv;->h0:J

    iget-object v6, v6, LCv;->x:Lb50;

    new-array v0, v0, [J

    aput-wide v11, v0, v5

    aput-wide v13, v0, v4

    invoke-virtual {v6, v0}, Lb50;->k(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v10, v0

    :goto_3
    iget-object v0, v10, LK2;->E:Lcom/mxtech/edit/view/VideoEditSelectView;

    invoke-virtual {v3}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v5

    iget-boolean v5, v5, LCv;->b0:Z

    invoke-virtual {v3}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v6

    iget v6, v6, LCv;->e0:I

    invoke-virtual {v3}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v7

    iget v7, v7, LCv;->f0:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    new-instance v10, Lcom/mxtech/edit/view/VideoEditSelectView$updateRecycleView$1;

    invoke-direct {v10, v5}, Lcom/mxtech/edit/view/VideoEditSelectView$updateRecycleView$1;-><init>(Z)V

    iput-object v10, v0, Lcom/mxtech/edit/view/VideoEditSelectView;->J:Lcom/mxtech/edit/view/VideoEditSelectView$updateRecycleView$1;

    new-instance v10, Lzv;

    iget-object v11, v0, Lcom/mxtech/edit/view/VideoEditSelectView;->N:Lcom/mxtech/edit/view/VideoEditSelectView$a;

    invoke-direct {v10, v11}, Lzv;-><init>(LfK;)V

    iput-object v10, v0, Lcom/mxtech/edit/view/VideoEditSelectView;->K:Lzv;

    new-instance v10, LEv;

    invoke-direct {v10, v11}, LEv;-><init>(LfK;)V

    iget-object v11, v0, Lcom/mxtech/edit/view/VideoEditSelectView;->K:Lzv;

    const-class v12, Lyv;

    const-class v12, Lyv;

    invoke-virtual {v10, v12, v11}, LO30;->u(Ljava/lang/Class;LTN;)V

    iput-object v2, v10, LO30;->c:Ljava/util/List;

    iput-object v10, v0, Lcom/mxtech/edit/view/VideoEditSelectView;->I:LEv;

    iget-object v2, v0, Lcom/mxtech/edit/view/VideoEditSelectView;->H:LIs;

    iget-object v2, v2, LIs;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v10, v0, Lcom/mxtech/edit/view/VideoEditSelectView;->J:Lcom/mxtech/edit/view/VideoEditSelectView$updateRecycleView$1;

    invoke-virtual {v2, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    move-result-object v10

    if-eqz v10, :cond_9

    iput-wide v8, v10, Landroidx/recyclerview/widget/RecyclerView$j;->c:J

    :cond_9
    iget-object v8, v0, Lcom/mxtech/edit/view/VideoEditSelectView;->O:Lcom/mxtech/edit/view/VideoEditSelectView$c;

    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$q;)V

    if-eqz v5, :cond_a

    iget-object v0, v0, Lcom/mxtech/edit/view/VideoEditSelectView;->J:Lcom/mxtech/edit/view/VideoEditSelectView$updateRecycleView$1;

    if-eqz v0, :cond_a

    neg-int v2, v6

    invoke-virtual {v0, v7, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->q1(II)V

    :cond_a
    invoke-virtual {v3}, Lcom/mxtech/edit/VideoClipActivity;->e2()V

    invoke-virtual {v3}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v0

    iput-boolean v4, v0, LCv;->t:Z

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v3}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v6

    iget-object v11, v3, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v11, :cond_c

    move-object v11, v10

    :cond_c
    iget-object v11, v11, LK2;->E:Lcom/mxtech/edit/view/VideoEditSelectView;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v6, v11}, LCv;->t(I)V

    invoke-virtual {v3}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v6

    iget-wide v11, v6, LCv;->g0:J

    iget-object v13, v6, LCv;->y:[J

    aput-wide v11, v13, v5

    iget-wide v14, v6, LCv;->h0:J

    aput-wide v14, v13, v4

    iget-wide v13, v6, LCv;->i0:J

    sub-long/2addr v11, v13

    cmp-long v13, v11, v8

    if-lez v13, :cond_d

    iget-boolean v13, v6, LCv;->b0:Z

    if-eqz v13, :cond_d

    long-to-float v11, v11

    iget v12, v6, LCv;->d0:F

    mul-float v11, v11, v12

    iget v12, v6, LCv;->K:I

    int-to-float v12, v12

    div-float v13, v11, v12

    float-to-int v13, v13

    iput v13, v6, LCv;->f0:I

    rem-float/2addr v11, v12

    float-to-int v11, v11

    iput v11, v6, LCv;->e0:I

    :cond_d
    iput-wide v8, v6, LCv;->g0:J

    iput-wide v8, v6, LCv;->h0:J

    iget-object v8, v6, LCv;->I:LvD;

    iput v5, v8, LvD;->a:I

    iput v7, v6, LCv;->G:F

    iget-object v6, v8, LvD;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/HashSet;->clear()V

    iget-object v6, v3, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v6, :cond_e

    move-object v6, v10

    move-object v6, v10

    :cond_e
    iget-object v6, v6, LK2;->E:Lcom/mxtech/edit/view/VideoEditSelectView;

    invoke-virtual {v3}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v8

    iget-boolean v8, v8, LCv;->b0:Z

    invoke-virtual {v3}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v9

    iget v9, v9, LCv;->e0:I

    invoke-virtual {v3}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v11

    iget v11, v11, LCv;->f0:I

    iget-object v12, v6, Lcom/mxtech/edit/view/VideoEditSelectView;->H:LIs;

    iget-object v13, v12, LIs;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v14, LoD0;

    invoke-direct {v14}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    invoke-virtual {v13, v14}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iget-object v13, v6, Lcom/mxtech/edit/view/VideoEditSelectView;->J:Lcom/mxtech/edit/view/VideoEditSelectView$updateRecycleView$1;

    if-eqz v13, :cond_f

    invoke-virtual {v13, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->C0(I)V

    :cond_f
    iget-object v13, v6, Lcom/mxtech/edit/view/VideoEditSelectView;->I:LEv;

    if-eqz v13, :cond_10

    iput-object v2, v13, LO30;->c:Ljava/util/List;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_10
    iget-object v2, v12, LIs;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v12, v6, Lcom/mxtech/edit/view/VideoEditSelectView;->O:Lcom/mxtech/edit/view/VideoEditSelectView$c;

    invoke-virtual {v2, v12}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$q;)V

    if-eqz v8, :cond_11

    iget-object v2, v6, Lcom/mxtech/edit/view/VideoEditSelectView;->J:Lcom/mxtech/edit/view/VideoEditSelectView$updateRecycleView$1;

    if-eqz v2, :cond_11

    neg-int v6, v9

    invoke-virtual {v2, v11, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->q1(II)V

    :cond_11
    iget-object v2, v3, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v2, :cond_12

    move-object v2, v10

    move-object v2, v10

    :cond_12
    iget-object v2, v2, LK2;->E:Lcom/mxtech/edit/view/VideoEditSelectView;

    invoke-virtual {v3}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v6

    iget v6, v6, LCv;->j0:F

    invoke-virtual {v3}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v8

    iget v8, v8, LCv;->k0:F

    invoke-virtual {v3}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v9

    iget v9, v9, LCv;->c0:F

    invoke-virtual {v3}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v11

    iget-wide v12, v11, LCv;->i0:J

    long-to-float v12, v12

    iget v13, v11, LCv;->d0:F

    mul-float v12, v12, v13

    iget v11, v11, LCv;->O:I

    int-to-float v11, v11

    add-float/2addr v12, v11

    invoke-virtual {v3}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v11

    iget-object v13, v11, LCv;->y:[J

    aget-wide v14, v13, v4

    aget-wide v16, v13, v5

    sub-long v14, v14, v16

    long-to-float v13, v14

    iget v11, v11, LCv;->d0:F

    mul-float v13, v13, v11

    iget-object v2, v2, Lcom/mxtech/edit/view/VideoEditSelectView;->H:LIs;

    iget-object v11, v2, LIs;->n:Landroid/view/View;

    check-cast v11, Lcom/mxtech/edit/view/RangeSelectBarView;

    iget-object v2, v2, LIs;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iput v6, v11, Lcom/mxtech/edit/view/RangeSelectBarView;->R:F

    iput v8, v11, Lcom/mxtech/edit/view/RangeSelectBarView;->S:F

    iput v9, v11, Lcom/mxtech/edit/view/RangeSelectBarView;->T:F

    iput v2, v11, Lcom/mxtech/edit/view/RangeSelectBarView;->Q:F

    iget-boolean v2, v11, Lcom/mxtech/edit/view/RangeSelectBarView;->d:Z

    if-eqz v2, :cond_16

    iget-object v2, v11, Lcom/mxtech/edit/view/RangeSelectBarView;->H:Landroid/graphics/RectF;

    iput v12, v2, Landroid/graphics/RectF;->left:F

    iget v9, v11, Lcom/mxtech/edit/view/RangeSelectBarView;->t:F

    add-float/2addr v12, v9

    iput v12, v2, Landroid/graphics/RectF;->right:F

    iget-object v2, v11, Lcom/mxtech/edit/view/RangeSelectBarView;->M:Landroid/graphics/RectF;

    add-float/2addr v13, v12

    iput v13, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v13, v9

    iput v13, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {v11}, Lcom/mxtech/edit/view/RangeSelectBarView;->getSlideSpacing()F

    move-result v2

    cmpl-float v2, v2, v8

    if-lez v2, :cond_13

    iget-object v2, v11, Lcom/mxtech/edit/view/RangeSelectBarView;->M:Landroid/graphics/RectF;

    iget v12, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {v11}, Lcom/mxtech/edit/view/RangeSelectBarView;->getSlideSpacing()F

    move-result v13

    sub-float/2addr v13, v8

    sub-float/2addr v12, v13

    iput v12, v2, Landroid/graphics/RectF;->right:F

    :cond_13
    iget-object v2, v11, Lcom/mxtech/edit/view/RangeSelectBarView;->M:Landroid/graphics/RectF;

    iget v8, v2, Landroid/graphics/RectF;->right:F

    iget v12, v11, Lcom/mxtech/edit/view/RangeSelectBarView;->q:F

    add-float/2addr v8, v12

    iget v13, v11, Lcom/mxtech/edit/view/RangeSelectBarView;->n:I

    int-to-float v13, v13

    cmpl-float v8, v8, v13

    if-lez v8, :cond_14

    sub-float/2addr v13, v12

    iput v13, v2, Landroid/graphics/RectF;->right:F

    :cond_14
    iget v8, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v8, v9

    iput v8, v2, Landroid/graphics/RectF;->left:F

    iget-object v2, v11, Lcom/mxtech/edit/view/RangeSelectBarView;->H:Landroid/graphics/RectF;

    iget v12, v2, Landroid/graphics/RectF;->right:F

    cmpl-float v13, v12, v8

    if-lez v13, :cond_15

    sub-float v13, v12, v8

    cmpl-float v13, v13, v6

    if-lez v13, :cond_15

    sub-float/2addr v8, v6

    iput v8, v2, Landroid/graphics/RectF;->right:F

    sub-float v6, v8, v9

    iput v6, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v12, v8

    iget-object v2, v11, Lcom/mxtech/edit/view/RangeSelectBarView;->c0:Lcom/mxtech/edit/view/VideoEditSelectView$b;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/mxtech/edit/view/VideoEditSelectView$b;->a:Lcom/mxtech/edit/view/VideoEditSelectView;

    iget-object v2, v2, Lcom/mxtech/edit/view/VideoEditSelectView;->L:LxL;

    if-eqz v2, :cond_15

    invoke-interface {v2, v12}, LxL;->f(F)V

    :cond_15
    iput-boolean v5, v11, Lcom/mxtech/edit/view/RangeSelectBarView;->a0:Z

    iput-boolean v5, v11, Lcom/mxtech/edit/view/RangeSelectBarView;->b0:Z

    iput-boolean v5, v11, Lcom/mxtech/edit/view/RangeSelectBarView;->e0:Z

    iput-boolean v5, v11, Lcom/mxtech/edit/view/RangeSelectBarView;->f0:Z

    invoke-virtual {v11, v7}, Lcom/mxtech/edit/view/RangeSelectBarView;->b(F)V

    invoke-virtual {v11}, Lcom/mxtech/edit/view/RangeSelectBarView;->a()V

    goto :goto_4

    :cond_16
    iput-boolean v4, v11, Lcom/mxtech/edit/view/RangeSelectBarView;->e:Z

    :goto_4
    invoke-virtual {v3}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v2

    iget-wide v6, v2, LCv;->g0:J

    iget-wide v8, v2, LCv;->i0:J

    add-long/2addr v6, v8

    iput-wide v6, v2, LCv;->g0:J

    invoke-virtual {v3}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v2

    iget-object v6, v3, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v6, :cond_17

    goto :goto_5

    :cond_17
    move-object v10, v6

    :goto_5
    iget-object v6, v10, LK2;->E:Lcom/mxtech/edit/view/VideoEditSelectView;

    invoke-virtual {v6}, Lcom/mxtech/edit/view/VideoEditSelectView;->getRangeBarSpacing()F

    move-result v6

    iget-wide v7, v2, LCv;->g0:J

    iget v9, v2, LCv;->c0:F

    mul-float v6, v6, v9

    float-to-long v9, v6

    add-long/2addr v9, v7

    iput-wide v9, v2, LCv;->h0:J

    iget-object v2, v2, LCv;->x:Lb50;

    new-array v0, v0, [J

    aput-wide v7, v0, v5

    aput-wide v9, v0, v4

    invoke-virtual {v2, v0}, Lb50;->k(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/mxtech/edit/VideoClipActivity;->e2()V

    :goto_6
    return-void

    :pswitch_0
    check-cast v3, Ljava/lang/Runnable;

    :try_start_0
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v3, v0

    move-object v3, v0

    check-cast v2, LQr$a;

    iget-object v0, v2, LQr$a;->a:LQr;

    invoke-virtual {v0, v3}, Lq0;->m(Ljava/lang/Throwable;)Z

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
