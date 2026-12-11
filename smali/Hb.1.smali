.class public abstract LHb;
.super LAQ;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHb$a;,
        LHb$b;,
        LHb$c;,
        LHb$d;,
        LHb$e;,
        LHb$f;,
        LHb$g;,
        LHb$h;,
        LHb$i;
    }
.end annotation


# instance fields
.field public G:LkL;

.field public H:LlL;

.field public final I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LHb$b;",
            ">;"
        }
    .end annotation
.end field

.field public J:Landroid/content/Intent;

.field public K:Ljava/lang/String;

.field public L:LHb$i;

.field public M:Z

.field public N:Z

.field public O:LFs;

.field public final P:LHu0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LAQ;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LHb;->I:Ljava/util/ArrayList;

    new-instance v0, LGb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGb;-><init>(I)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, LHb;->P:LHu0;

    return-void
.end method


# virtual methods
.method public final O1(I)V
    .locals 2

    invoke-virtual {p0, p1}, LHb;->P1(I)V

    const/4 v0, 0x1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0}, LHb;->Q1(IZ)V

    return-void
.end method

.method public final P1(I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, LAQ;->O1(I)V

    sget-object v1, LlV;->y:LlV;

    invoke-virtual {v1}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, v0, LHb;->O:LFs;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v2, v2, LFs;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v4, v0, LHb;->O:LFs;

    if-nez v4, :cond_1

    const/4 v4, 0x0

    :cond_1
    iget-object v4, v4, LFs;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v5, v0, LHb;->O:LFs;

    if-nez v5, :cond_2

    const/4 v5, 0x0

    :cond_2
    iget-object v5, v5, LFs;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v6, v0, LHb;->O:LFs;

    if-nez v6, :cond_3

    const/4 v6, 0x0

    :cond_3
    iget-object v6, v6, LFs;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    move-object v7, v1

    check-cast v7, Lmk0;

    iget-object v7, v7, Lmk0;->a:Landroid/content/res/Resources;

    const v8, 0x7f070235

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    check-cast v1, Lmk0;

    iget-object v1, v1, Lmk0;->a:Landroid/content/res/Resources;

    const v8, 0x7f070205

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    const v9, 0x7f070265

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v9

    const v10, 0x7f0702e0

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v10

    const v11, 0x7f0700d9

    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v11

    const v12, 0x7f070178

    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v12

    const/4 v13, 0x2

    const/4 v3, -0x1

    const/4 v14, 0x0

    move/from16 v15, p1

    if-ne v15, v13, :cond_e

    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v14, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v14, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l:I

    iput v14, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    const v7, 0x7f0a0316

    iput v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    invoke-virtual {v2, v14, v14, v14, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v7, v0, LHb;->O:LFs;

    if-nez v7, :cond_4

    const/4 v7, 0x0

    :cond_4
    iget-object v7, v7, LFs;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v15, 0x7f06038b

    invoke-virtual {v7, v15}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v7, v0, LHb;->O:LFs;

    if-nez v7, :cond_5

    const/4 v7, 0x0

    :cond_5
    iget-object v7, v7, LFs;->d:Landroid/view/View;

    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v7, v0, LHb;->M:Z

    if-eqz v7, :cond_7

    iget-object v7, v0, LHb;->O:LFs;

    if-nez v7, :cond_6

    const/4 v7, 0x0

    :cond_6
    iget-object v7, v7, LFs;->d:Landroid/view/View;

    const v13, 0x7f060651

    invoke-virtual {v7, v13}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_7
    iget-object v7, v0, LHb;->O:LFs;

    if-nez v7, :cond_8

    const/4 v7, 0x0

    :cond_8
    iget-object v7, v7, LFs;->d:Landroid/view/View;

    invoke-virtual {v7, v15}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    iput v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v3, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v14, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l:I

    const v7, 0x7f0a01fa

    iput v7, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v7, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v7, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    iput v3, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    const/4 v7, 0x2

    mul-int/lit8 v11, v11, 0x2

    invoke-virtual {v6, v11, v14, v11, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-boolean v7, v0, LHb;->M:Z

    if-eqz v7, :cond_a

    iget-object v7, v0, LHb;->O:LFs;

    if-nez v7, :cond_9

    const/4 v7, 0x0

    :cond_9
    iget-object v7, v7, LFs;->p:Landroid/widget/FrameLayout;

    const v8, 0x7f060623

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_a
    iget-object v7, v0, LHb;->O:LFs;

    if-nez v7, :cond_b

    const/4 v7, 0x0

    :cond_b
    iget-object v7, v7, LFs;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v7, v15}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const v3, 0x7f07019c

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v3

    invoke-static {v3}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v7, "status_bar_height"

    const-string v8, "nmsie"

    const-string v8, "dimen"

    const-string v9, "oddmnra"

    const-string v9, "android"

    invoke-virtual {v3, v7, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_2

    :cond_c
    move v3, v1

    move v3, v1

    :goto_2
    sub-int/2addr v3, v1

    sub-int/2addr v12, v3

    iput v12, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, v0, LHb;->O:LFs;

    if-nez v1, :cond_d

    const/4 v1, 0x0

    :cond_d
    iget-object v1, v1, LFs;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_e
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v14, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l:I

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    invoke-virtual {v2, v14, v14, v14, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v7, v0, LHb;->O:LFs;

    if-nez v7, :cond_f

    const/4 v7, 0x0

    :cond_f
    iget-object v7, v7, LFs;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v8, 0x7f080149

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v7, v0, LHb;->O:LFs;

    if-nez v7, :cond_10

    const/4 v7, 0x0

    :cond_10
    iget-object v7, v7, LFs;->d:Landroid/view/View;

    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v0, LHb;->O:LFs;

    if-nez v7, :cond_11

    const/4 v7, 0x0

    :cond_11
    iget-object v7, v7, LFs;->d:Landroid/view/View;

    const v8, 0x7f060623

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundResource(I)V

    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v3, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l:I

    iput v14, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v14, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v3, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    const v3, 0x7f0a01fa

    iput v3, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    invoke-virtual {v6, v11, v11, v11, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v3, v0, LHb;->O:LFs;

    if-nez v3, :cond_12

    const/4 v3, 0x0

    :cond_12
    iget-object v3, v3, LFs;->p:Landroid/widget/FrameLayout;

    const v7, 0x7f060623

    invoke-virtual {v3, v7}, Landroid/view/View;->setBackgroundResource(I)V

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v12, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, v0, LHb;->O:LFs;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    :cond_13
    iget-object v1, v1, LFs;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    iget-object v1, v0, LHb;->O:LFs;

    if-nez v1, :cond_14

    const/4 v1, 0x0

    :cond_14
    iget-object v1, v1, LFs;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, LHb;->O:LFs;

    if-nez v1, :cond_15

    const/4 v1, 0x0

    :cond_15
    iget-object v1, v1, LFs;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, LHb;->O:LFs;

    if-nez v1, :cond_16

    const/4 v3, 0x0

    goto :goto_4

    :cond_16
    move-object v3, v1

    move-object v3, v1

    :goto_4
    iget-object v1, v3, LFs;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v1, v0, LHb;->M:Z

    if-eqz v1, :cond_17

    invoke-virtual/range {p0 .. p0}, LHb;->U1()V

    :cond_17
    return-void
.end method

.method public final Q1(IZ)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x5

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LHb;->N:Z

    const/4 v1, 0x5

    if-eqz p2, :cond_3

    const/4 v1, 0x3

    iget-object p1, p0, LHb;->H:LlL;

    const/4 v1, 0x4

    if-eqz p1, :cond_1

    invoke-interface {p1}, LUK;->a()V

    :cond_1
    const/4 v1, 0x3

    iget-object p1, p0, LHb;->G:LkL;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LUK;->e()V

    :cond_2
    const/4 v1, 0x6

    iget-object p1, p0, LHb;->G:LkL;

    if-eqz p1, :cond_3

    const/4 v1, 0x3

    invoke-interface {p1}, LUK;->c()V

    :cond_3
    const/4 v1, 0x6

    iget-object p1, p0, LHb;->L:LHb$i;

    const/4 v1, 0x2

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_4
    const/4 v1, 0x4

    invoke-virtual {p0}, LHb;->T1()V

    const/4 v1, 0x7

    return-void
.end method

.method public R1()LkL;
    .locals 2

    sget-object v0, LIc0;->g:LIc0$g;

    const/4 v1, 0x4

    return-object v0
.end method

.method public S1()LlL;
    .locals 2

    sget-object v0, LIc0;->e:LIc0$h;

    return-object v0
.end method

.method public final T1()V
    .locals 5

    iget-object v0, p0, LHb;->O:LFs;

    const/4 v1, 0x5

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const/4 v4, 0x6

    iget-object v0, v0, LFs;->q:Lcom/mxtech/videoplayer/menu/DotIndicator;

    const/4 v4, 0x4

    iget-object v2, p0, LHb;->I:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    add-int/lit8 v2, v2, -0x1

    div-int/lit8 v2, v2, 0x8

    const/4 v4, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x7

    invoke-virtual {v0, v2}, Lcom/mxtech/videoplayer/menu/DotIndicator;->setDotCount(I)V

    iget-object v0, p0, LHb;->O:LFs;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    const/4 v4, 0x4

    iget-object v0, v0, LFs;->q:Lcom/mxtech/videoplayer/menu/DotIndicator;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v4, 0x1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v4, 0x2

    iget-boolean v2, p0, LHb;->N:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v4, 0x6

    const v3, 0x7f0702f7

    :goto_0
    const/4 v4, 0x1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v4, 0x2

    const v3, 0x7f07012e

    const/4 v4, 0x3

    goto :goto_0

    :goto_1
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v2, p0, LHb;->O:LFs;

    if-nez v2, :cond_3

    const/4 v4, 0x3

    goto :goto_2

    :cond_3
    move-object v1, v2

    move-object v1, v2

    :goto_2
    iget-object v1, v1, LFs;->q:Lcom/mxtech/videoplayer/menu/DotIndicator;

    const/4 v4, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final U1()V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, LHb;->O:LFs;

    const/4 v1, 0x0

    move v4, v1

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, LFs;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x2

    const v2, 0x7f060623

    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LHb;->O:LFs;

    const/4 v4, 0x3

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iget-object v0, v0, LFs;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x3

    const v2, 0x7f08043c

    const/4 v4, 0x3

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v4, 0x1

    iget-object v0, p0, LHb;->O:LFs;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    move-object v0, v1

    move-object v0, v1

    :cond_2
    const/4 v4, 0x0

    iget-object v0, v0, LFs;->t:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v4, 0x1

    const v3, 0x7f0603ce

    const/4 v4, 0x6

    invoke-static {v2, v3}, Ljk0;->b(Landroid/content/res/Resources;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x6

    iget-object v0, p0, LHb;->O:LFs;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    const/4 v4, 0x5

    iget-object v0, v1, LFs;->n:Landroid/view/View;

    const v1, 0x7f060486

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v7, 0x4

    const-string v0, "PARAM_SHARE_INTENT"

    const/4 v7, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    const/4 v7, 0x2

    check-cast v0, Landroid/content/Intent;

    const/4 v7, 0x0

    iput-object v0, p0, LHb;->J:Landroid/content/Intent;

    const-string v0, "PARAM_ERROR"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const/4 v7, 0x2

    const-string v0, "AAPFoMOMR_"

    const-string v0, "PARAM_FROM"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x3

    iput-object p1, p0, LHb;->K:Ljava/lang/String;

    :cond_0
    const/4 v7, 0x5

    iget-object p1, p0, LHb;->K:Ljava/lang/String;

    new-instance v0, Ldt0;

    const/4 v7, 0x3

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "localShareWindowShown"

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const-string v2, "rmfo"

    const-string v2, "from"

    invoke-static {v1, v2, p1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v7, 0x2

    const-string p1, "FROM_PLAYER_MORE"

    const/4 v7, 0x7

    iget-object v0, p0, LHb;->K:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v7, 0x7

    iput-boolean p1, p0, LHb;->M:Z

    const/4 v7, 0x5

    invoke-virtual {p0}, LHb;->R1()LkL;

    move-result-object p1

    const/4 v7, 0x2

    iput-object p1, p0, LHb;->G:LkL;

    const/4 v7, 0x5

    invoke-virtual {p0}, LHb;->S1()LlL;

    move-result-object p1

    const/4 v7, 0x6

    iput-object p1, p0, LHb;->H:LlL;

    const/4 v7, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    const/4 v7, 0x4

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v7, 0x4

    const/4 v0, 0x2

    const/4 v7, 0x7

    const/4 v1, 0x0

    const/4 v7, 0x0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    move v7, p1

    goto :goto_0

    :cond_1
    const/4 v7, 0x5

    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LHb;->N:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v7, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v7, 0x6

    iget-object v2, p0, LHb;->J:Landroid/content/Intent;

    const/4 v7, 0x4

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_1
    const/4 v7, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x5

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;
    :try_end_0
    .catch Landroid/os/TransactionTooLargeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const/4 v7, 0x7

    iget-object v3, p0, LHb;->I:Ljava/util/ArrayList;

    const/4 v7, 0x1

    new-instance v4, LHb$e;

    const/4 v7, 0x0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v5

    const/4 v7, 0x3

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x6

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const/4 v7, 0x7

    invoke-virtual {v2, v6}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v7, 0x7

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-direct {v4}, LHb$b;-><init>()V

    const/4 v7, 0x3

    iput-object v5, v4, LHb$e;->a:Ljava/lang/String;

    const/4 v7, 0x1

    iput-object v6, v4, LHb$e;->b:Landroid/graphics/drawable/Drawable;

    iput-object v2, v4, LHb$e;->c:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/TransactionTooLargeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const/4 v7, 0x4

    const p1, 0x7f1200f9

    const/4 v7, 0x3

    invoke-static {p1, v1}, Lox0;->b(IZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V

    :cond_2
    const/4 v7, 0x7

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const p3, 0x7f0d00a7

    const/4 v0, 0x3

    const/4 v0, 0x0

    const/4 v11, 0x6

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v11, 0x6

    const p2, 0x7f0a0104

    const/4 v11, 0x4

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v11, 0x3

    if-eqz v2, :cond_2

    const/4 v11, 0x1

    const p2, 0x7f0a01bc

    const/4 v11, 0x5

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    move-object v3, p3

    const/4 v11, 0x5

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v11, 0x2

    if-eqz v3, :cond_2

    const p2, 0x7f0a01fa

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    move-object v4, p3

    const/4 v11, 0x3

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_2

    const p2, 0x7f0a025a

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    const/4 v11, 0x1

    if-eqz v5, :cond_2

    const/4 v11, 0x6

    const p2, 0x7f0a0316

    const/4 v11, 0x2

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    move-object v6, p3

    const/4 v11, 0x7

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_2

    const p2, 0x7f0a03ae

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    move-object v7, p3

    const/4 v11, 0x7

    check-cast v7, Lcom/mxtech/videoplayer/menu/DotIndicator;

    if-eqz v7, :cond_2

    move-object p2, p1

    const/4 v11, 0x7

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v11, 0x5

    const p3, 0x7f0a0838

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    const/4 v11, 0x4

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_1

    const/4 v11, 0x2

    const p3, 0x7f0a0a01

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    const/4 v11, 0x2

    check-cast v10, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v11, 0x1

    if-eqz v10, :cond_0

    const/4 v11, 0x1

    new-instance p1, LFs;

    move-object v0, p1

    move-object v0, p1

    move-object v1, p2

    move-object v1, p2

    move-object v8, p2

    move-object v8, p2

    const/4 v11, 0x3

    invoke-direct/range {v0 .. v10}, LFs;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/mxtech/videoplayer/menu/DotIndicator;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object p1, p0, LHb;->O:LFs;

    const/4 v11, 0x4

    return-object p2

    :cond_0
    const/4 v11, 0x1

    const p2, 0x7f0a0a01

    goto :goto_0

    :cond_1
    const p2, 0x7f0a0838

    :cond_2
    :goto_0
    const/4 v11, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x3

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "q hMnb eii g:iw tewsDvrsui iIde"

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x6

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final onDestroyView()V
    .locals 3

    const/4 v2, 0x7

    invoke-super {p0}, Landroidx/fragment/app/l;->onDestroyView()V

    const/4 v2, 0x1

    iget-object v0, p0, LHb;->G:LkL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LUK;->destroy()V

    :cond_0
    const/4 v2, 0x6

    iget-object v0, p0, LHb;->H:LlL;

    if-eqz v0, :cond_1

    const/4 v2, 0x6

    invoke-interface {v0}, LUK;->destroy()V

    :cond_1
    iget-object v0, p0, LHb;->P:LHu0;

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    check-cast v0, Landroid/os/Handler;

    const/4 v1, 0x3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const/4 v1, 0x1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    iget-object v0, p0, LHb;->H:LlL;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0}, LUK;->a()V

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p0, LHb;->G:LkL;

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    invoke-interface {v0}, LUK;->e()V

    :cond_1
    const/4 v1, 0x6

    iget-object v0, p0, LHb;->G:LkL;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LUK;->c()V

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, LAQ;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, LHb;->O:LFs;

    const/4 v1, 0x7

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move-object p1, p2

    move-object p1, p2

    :cond_0
    const/4 v1, 0x1

    iget-object p1, p1, LFs;->x:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, LJb;

    const/4 v1, 0x4

    invoke-direct {v0, p0}, LJb;-><init>(LHb;)V

    const/4 v1, 0x4

    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/viewpager2/widget/a;

    const/4 v1, 0x2

    iget-object p1, p1, Landroidx/viewpager2/widget/a;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iget-object p1, p0, LHb;->H:LlL;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LUK;->d()V

    :cond_1
    iget-object p1, p0, LHb;->H:LlL;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LUK;->c()V

    :cond_2
    iget-object p1, p0, LHb;->H:LlL;

    const/4 v1, 0x4

    if-eqz p1, :cond_4

    iget-object v0, p0, LHb;->O:LFs;

    const/4 v1, 0x7

    if-nez v0, :cond_3

    move-object v0, p2

    move-object v0, p2

    :cond_3
    const/4 v1, 0x4

    iget-object v0, v0, LFs;->p:Landroid/widget/FrameLayout;

    invoke-interface {p1}, LUK;->b()I

    :cond_4
    const/4 v1, 0x2

    iget-object p1, p0, LHb;->G:LkL;

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    const/4 v1, 0x3

    iget-object p1, p0, LHb;->G:LkL;

    const/4 v1, 0x6

    if-eqz p1, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    const/4 v1, 0x4

    iget-object p1, p0, LHb;->G:LkL;

    const/4 v1, 0x7

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    const/4 v1, 0x7

    new-instance p1, LHb$i;

    const/4 v1, 0x4

    invoke-direct {p1, p0}, LHb$i;-><init>(LHb;)V

    iput-object p1, p0, LHb;->L:LHb$i;

    iget-object v0, p0, LHb;->O:LFs;

    const/4 v1, 0x4

    if-nez v0, :cond_8

    move-object v0, p2

    :cond_8
    const/4 v1, 0x1

    iget-object v0, v0, LFs;->x:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v1, 0x6

    iget-object p1, p0, LHb;->O:LFs;

    const/4 v1, 0x3

    if-nez p1, :cond_9

    move-object p1, p2

    :cond_9
    const/4 v1, 0x5

    iget-object p1, p1, LFs;->x:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, LHb;->L:LHb$i;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LHb$i;->b()I

    move-result v0

    const/4 v1, 0x6

    goto :goto_0

    :cond_a
    iget-object v0, p0, LHb;->I:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    rem-int/lit8 v0, v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object p1, p0, LHb;->O:LFs;

    const/4 v1, 0x2

    if-nez p1, :cond_b

    const/4 v1, 0x7

    goto :goto_1

    :cond_b
    move-object p2, p1

    move-object p2, p1

    :goto_1
    const/4 v1, 0x0

    iget-object p1, p2, LFs;->x:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x3

    new-instance p2, LKb;

    const/4 v1, 0x7

    invoke-direct {p2, p0}, LKb;-><init>(LHb;)V

    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/viewpager2/widget/a;

    const/4 v1, 0x7

    iget-object p1, p1, Landroidx/viewpager2/widget/a;->a:Ljava/util/ArrayList;

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x4

    invoke-virtual {p0}, LHb;->T1()V

    const/4 v1, 0x1

    iget-boolean p1, p0, LHb;->M:Z

    if-eqz p1, :cond_c

    const/4 v1, 0x2

    invoke-virtual {p0}, LHb;->U1()V

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v1, 0x5

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    const/4 v1, 0x6

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x5

    const/4 p2, 0x0

    const/4 v1, 0x6

    invoke-virtual {p0, p1, p2}, LHb;->Q1(IZ)V

    const/4 v1, 0x3

    return-void
.end method
