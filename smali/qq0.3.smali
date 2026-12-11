.class public Lqq0;
.super Landroidx/recyclerview/widget/RecyclerView$l;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(IIIIIIII)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    iput p1, p0, Lqq0;->e:I

    iput p2, p0, Lqq0;->g:I

    iput p3, p0, Lqq0;->f:I

    iput p4, p0, Lqq0;->h:I

    iput p5, p0, Lqq0;->a:I

    iput p6, p0, Lqq0;->b:I

    iput p7, p0, Lqq0;->c:I

    iput p8, p0, Lqq0;->d:I

    return-void
.end method


# virtual methods
.method public f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p4}, Landroidx/recyclerview/widget/RecyclerView$l;->f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V

    iget v2, v0, Lqq0;->e:I

    iput v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v0, Lqq0;->g:I

    iput v3, v1, Landroid/graphics/Rect;->top:I

    iget v3, v0, Lqq0;->f:I

    iput v3, v1, Landroid/graphics/Rect;->right:I

    iget v4, v0, Lqq0;->h:I

    iput v4, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual/range {p3 .. p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v4

    instance-of v5, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v5, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->E:I

    goto :goto_0

    :cond_0
    instance-of v5, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v5, :cond_1

    move-object v5, v4

    move-object v5, v4

    check-cast v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v5, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:I

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    :goto_0
    instance-of v7, v4, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v8, v0, Lqq0;->d:I

    iget v9, v0, Lqq0;->b:I

    iget v10, v0, Lqq0;->a:I

    iget v11, v0, Lqq0;->c:I

    if-eqz v7, :cond_13

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$m;->P()I

    move-result v7

    check-cast v4, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v4, v4, Landroidx/recyclerview/widget/GridLayoutManager;->U:I

    rem-int v13, v7, v4

    invoke-static/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    move-result v14

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    iget v15, v15, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->p:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move-object/from16 v12, v16

    move-object/from16 v12, v16

    check-cast v12, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    iget v12, v12, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->q:I

    if-nez v13, :cond_2

    sub-int v16, v7, v4

    add-int/lit8 v0, v16, -0x1

    if-gt v14, v0, :cond_3

    :cond_2
    if-eqz v13, :cond_4

    sub-int v0, v7, v13

    sub-int/2addr v0, v6

    if-le v14, v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-ge v14, v4, :cond_5

    const/16 v16, 0x1

    goto :goto_2

    :cond_5
    const/16 v16, 0x0

    :goto_2
    if-nez v15, :cond_6

    const/16 v17, 0x1

    goto :goto_3

    :cond_6
    const/16 v17, 0x0

    :goto_3
    add-int/2addr v15, v12

    rem-int/2addr v15, v4

    if-nez v15, :cond_7

    const/4 v12, 0x1

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    :goto_4
    if-ne v5, v6, :cond_e

    if-eqz v17, :cond_8

    iput v10, v1, Landroid/graphics/Rect;->left:I

    :cond_8
    if-eqz v16, :cond_9

    iput v9, v1, Landroid/graphics/Rect;->top:I

    :cond_9
    if-eqz v12, :cond_a

    iput v11, v1, Landroid/graphics/Rect;->right:I

    :cond_a
    if-eqz v0, :cond_b

    iput v8, v1, Landroid/graphics/Rect;->bottom:I

    :cond_b
    const/4 v0, 0x3

    if-lt v4, v0, :cond_2a

    add-int/2addr v10, v11

    add-int/2addr v2, v3

    const/4 v0, 0x1

    invoke-static {v4, v0, v2, v10}, Lm2;->d(IIII)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v0, v0, v2

    int-to-float v2, v4

    div-float/2addr v0, v2

    float-to-int v0, v0

    if-eqz v17, :cond_c

    if-nez v12, :cond_c

    iget v2, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->right:I

    goto/16 :goto_c

    :cond_c
    const/4 v2, 0x0

    if-nez v17, :cond_d

    if-eqz v12, :cond_d

    iget v3, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->left:I

    goto/16 :goto_c

    :cond_d
    if-nez v17, :cond_2a

    if-nez v12, :cond_2a

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v1, Landroid/graphics/Rect;->left:I

    iput v0, v1, Landroid/graphics/Rect;->right:I

    goto/16 :goto_c

    :cond_e
    if-ge v14, v4, :cond_f

    iput v10, v1, Landroid/graphics/Rect;->left:I

    :cond_f
    rem-int v0, v14, v4

    if-nez v0, :cond_10

    iput v9, v1, Landroid/graphics/Rect;->top:I

    :cond_10
    if-nez v13, :cond_11

    sub-int v0, v7, v4

    sub-int/2addr v0, v6

    if-le v14, v0, :cond_11

    iput v11, v1, Landroid/graphics/Rect;->right:I

    goto :goto_5

    :cond_11
    if-eqz v13, :cond_12

    sub-int/2addr v7, v13

    sub-int/2addr v7, v6

    if-le v14, v7, :cond_12

    iput v11, v1, Landroid/graphics/Rect;->right:I

    :cond_12
    :goto_5
    add-int/2addr v14, v6

    rem-int/2addr v14, v4

    if-nez v14, :cond_2a

    iput v8, v1, Landroid/graphics/Rect;->bottom:I

    goto/16 :goto_c

    :cond_13
    const/4 v2, 0x0

    instance-of v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_23

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$m;->P()I

    move-result v0

    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v3, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:I

    rem-int v4, v0, v3

    invoke-static/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    move-result v7

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    iget-object v12, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->p:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    if-nez v12, :cond_14

    const/4 v12, -0x1

    goto :goto_6

    :cond_14
    iget v12, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->e:I

    :goto_6
    if-nez v4, :cond_15

    sub-int v13, v0, v3

    sub-int/2addr v13, v6

    if-gt v7, v13, :cond_16

    :cond_15
    if-eqz v4, :cond_17

    sub-int v13, v0, v4

    sub-int/2addr v13, v6

    if-le v7, v13, :cond_17

    :cond_16
    const/4 v13, 0x1

    goto :goto_7

    :cond_17
    const/4 v13, 0x0

    :goto_7
    if-ge v7, v3, :cond_18

    const/4 v14, 0x1

    goto :goto_8

    :cond_18
    const/4 v14, 0x0

    :goto_8
    if-nez v12, :cond_19

    const/4 v15, 0x1

    goto :goto_9

    :cond_19
    const/4 v15, 0x0

    :goto_9
    rem-int/2addr v12, v3

    add-int/lit8 v2, v3, -0x1

    if-ne v12, v2, :cond_1a

    const/4 v12, 0x1

    goto :goto_a

    :cond_1a
    const/4 v12, 0x0

    :goto_a
    if-ne v5, v6, :cond_1e

    if-eqz v15, :cond_1b

    iput v10, v1, Landroid/graphics/Rect;->left:I

    :cond_1b
    if-eqz v14, :cond_1c

    iput v9, v1, Landroid/graphics/Rect;->top:I

    :cond_1c
    if-eqz v12, :cond_1d

    iput v11, v1, Landroid/graphics/Rect;->right:I

    :cond_1d
    if-eqz v13, :cond_2a

    iput v8, v1, Landroid/graphics/Rect;->bottom:I

    goto/16 :goto_c

    :cond_1e
    if-ge v7, v3, :cond_1f

    iput v10, v1, Landroid/graphics/Rect;->left:I

    :cond_1f
    rem-int v2, v7, v3

    if-nez v2, :cond_20

    iput v9, v1, Landroid/graphics/Rect;->top:I

    :cond_20
    if-nez v4, :cond_21

    sub-int v2, v0, v3

    sub-int/2addr v2, v6

    if-le v7, v2, :cond_21

    iput v11, v1, Landroid/graphics/Rect;->right:I

    goto :goto_b

    :cond_21
    if-eqz v4, :cond_22

    sub-int/2addr v0, v4

    sub-int/2addr v0, v6

    if-le v7, v0, :cond_22

    iput v11, v1, Landroid/graphics/Rect;->right:I

    :cond_22
    :goto_b
    add-int/2addr v7, v6

    rem-int/2addr v7, v3

    if-nez v7, :cond_2a

    iput v8, v1, Landroid/graphics/Rect;->bottom:I

    goto :goto_c

    :cond_23
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$m;->P()I

    move-result v0

    if-ne v5, v6, :cond_26

    invoke-static/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    move-result v2

    if-nez v2, :cond_24

    iput v9, v1, Landroid/graphics/Rect;->top:I

    :cond_24
    invoke-static/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    move-result v2

    sub-int/2addr v0, v6

    if-ne v2, v0, :cond_25

    iput v8, v1, Landroid/graphics/Rect;->bottom:I

    :cond_25
    iput v10, v1, Landroid/graphics/Rect;->left:I

    iput v11, v1, Landroid/graphics/Rect;->right:I

    goto :goto_c

    :cond_26
    invoke-static/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    move-result v2

    if-nez v2, :cond_27

    iput v10, v1, Landroid/graphics/Rect;->left:I

    :cond_27
    sub-int/2addr v0, v6

    if-ne v2, v0, :cond_28

    iput v11, v1, Landroid/graphics/Rect;->right:I

    :cond_28
    if-ltz v2, :cond_29

    invoke-virtual/range {p3 .. p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    instance-of v3, v0, LO30;

    if-eqz v3, :cond_29

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->d(I)I

    move-result v2

    if-ltz v2, :cond_29

    check-cast v0, LO30;

    iget-object v3, v0, LO30;->d:LLs;

    iget-object v3, v3, LLs;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_29

    iget-object v0, v0, LO30;->d:LLs;

    iget-object v0, v0, LLs;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTN;

    :cond_29
    iput v9, v1, Landroid/graphics/Rect;->top:I

    iput v8, v1, Landroid/graphics/Rect;->bottom:I

    :cond_2a
    :goto_c
    return-void
.end method
