.class public final Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;
.super LhV;

# interfaces
.implements LaD;


# static fields
.field public static final synthetic O:I


# instance fields
.field public G:LW1;

.field public H:Lcom/m/x/player/pandora/common/fromstack/FromStack;

.field public I:J

.field public J:Z

.field public final K:LHu0;

.field public final L:LHu0;

.field public final M:LHu0;

.field public final N:Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LhV;-><init>()V

    new-instance v0, LYt;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LYt;-><init>(I)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->K:LHu0;

    new-instance v0, LZX;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LZX;-><init>(ILjava/lang/Object;)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->L:LHu0;

    new-instance v0, LaY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LaY;-><init>(I)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->M:LHu0;

    new-instance v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$a;

    invoke-direct {v0, p0}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$a;-><init>(Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;)V

    iput-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->N:Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$a;

    return-void
.end method


# virtual methods
.method public final c2(I)V
    .locals 2

    const/4 v0, 0x2

    move v1, v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->g2(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->f2()V

    const/4 v1, 0x1

    return-void
.end method

.method public final e2()LVX;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->L:LHu0;

    const/4 v1, 0x4

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, LVX;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final f2()V
    .locals 6

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 v5, 0x2

    iget-object v0, v0, LW1;->t:Landroidx/appcompat/widget/Toolbar;

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setContentInsetStartWithNavigation(I)V

    const/4 v5, 0x4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    const/4 v5, 0x0

    sget-object v2, LlV;->y:LlV;

    const/4 v5, 0x4

    invoke-static {v2}, Lys0;->a(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    const/4 v5, 0x5

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x3

    const v2, 0x7f0702ef

    invoke-static {v1, v0, v2}, LQl0;->a(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v5, 0x3

    return-void
.end method

.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->M:LHu0;

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, LqK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final g2(Z)V
    .locals 6

    const/4 v5, 0x2

    const v0, 0x7f0a084b

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/4 v5, 0x2

    const/4 v2, -0x1

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    const/4 v5, 0x1

    if-nez p1, :cond_0

    move-object p1, v3

    :cond_0
    const/4 v5, 0x5

    iget-object p1, p1, LW1;->x:Landroid/widget/LinearLayout;

    const/4 v5, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v5, 0x6

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v5, 0x4

    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    const/4 v5, 0x6

    const v4, 0x7f0a0240

    iput v4, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->u:I

    iget-object v4, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    const/4 v5, 0x6

    iget-object v4, v4, LW1;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    const/4 v5, 0x0

    if-nez p1, :cond_2

    move-object p1, v3

    move-object p1, v3

    :cond_2
    const/4 v5, 0x6

    iget-object p1, p1, LW1;->n:Landroid/widget/ScrollView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v5, 0x7

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v5, 0x7

    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    const v0, 0x7f0a083d

    const/4 v5, 0x0

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v5, 0x2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    const/4 v5, 0x6

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    const/4 v5, 0x3

    iget-object v0, v0, LW1;->n:Landroid/widget/ScrollView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x1

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    if-nez p1, :cond_4

    move-object p1, v3

    :cond_4
    const/4 v5, 0x1

    iget-object p1, p1, LW1;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v5, 0x1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v5, 0x4

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v5, 0x5

    check-cast v0, LuV;

    const/4 v5, 0x5

    iget-object v0, v0, LuV;->a:Landroid/content/res/Resources;

    const v1, 0x7f0701eb

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    const/4 v5, 0x3

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    const/4 v5, 0x5

    if-nez v0, :cond_5

    move-object v0, v3

    move-object v0, v3

    :cond_5
    const/4 v5, 0x4

    iget-object v0, v0, LW1;->k:Landroid/widget/LinearLayout;

    const/4 v5, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x2

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    const/4 v5, 0x3

    if-nez p1, :cond_6

    move-object p1, v3

    :cond_6
    const/4 v5, 0x1

    iget-object p1, p1, LW1;->e:Lcom/mxtech/mediamanager/view/MediaManagerCleanScanView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v5, 0x3

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    check-cast v0, LuV;

    const/4 v5, 0x7

    iget-object v0, v0, LuV;->a:Landroid/content/res/Resources;

    const/4 v5, 0x4

    const v1, 0x7f0700e8

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    const/4 v5, 0x0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    const/4 v5, 0x4

    if-nez v0, :cond_7

    const/4 v5, 0x4

    goto :goto_0

    :cond_7
    move-object v3, v0

    :goto_0
    iget-object v0, v3, LW1;->e:Lcom/mxtech/mediamanager/view/MediaManagerCleanScanView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x6

    goto/16 :goto_2

    :cond_8
    const/4 v5, 0x2

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    const/4 v5, 0x7

    if-nez p1, :cond_9

    move-object p1, v3

    :cond_9
    const/4 v5, 0x7

    iget-object p1, p1, LW1;->x:Landroid/widget/LinearLayout;

    const/4 v5, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v5, 0x1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    const/4 v5, 0x3

    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->u:I

    const/4 v5, 0x6

    iget-object v4, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    if-nez v4, :cond_a

    move-object v4, v3

    :cond_a
    iget-object v4, v4, LW1;->x:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    const/4 v5, 0x6

    if-nez p1, :cond_b

    move-object p1, v3

    :cond_b
    const/4 v5, 0x7

    iget-object p1, p1, LW1;->n:Landroid/widget/ScrollView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v5, 0x1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v5, 0x0

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    const/4 v5, 0x6

    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    const/4 v5, 0x2

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    const/4 v5, 0x0

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v5, 0x0

    check-cast v0, LuV;

    iget-object v0, v0, LuV;->a:Landroid/content/res/Resources;

    const v1, 0x7f07021c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    const/4 v5, 0x7

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v5, 0x6

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v5, 0x4

    check-cast v0, LuV;

    const/4 v5, 0x4

    iget-object v0, v0, LuV;->a:Landroid/content/res/Resources;

    const/4 v5, 0x1

    const v1, 0x7f07012e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    const/4 v5, 0x2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v5, 0x2

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    if-nez v0, :cond_c

    move-object v0, v3

    :cond_c
    const/4 v5, 0x2

    iget-object v0, v0, LW1;->n:Landroid/widget/ScrollView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    if-nez p1, :cond_d

    move-object p1, v3

    move-object p1, v3

    :cond_d
    iget-object p1, p1, LW1;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v5, 0x7

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v5, 0x5

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    check-cast v0, LuV;

    iget-object v0, v0, LuV;->a:Landroid/content/res/Resources;

    const/4 v5, 0x1

    const v1, 0x7f07027e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    const/4 v5, 0x1

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    const/4 v5, 0x0

    if-nez v0, :cond_e

    move-object v0, v3

    :cond_e
    iget-object v0, v0, LW1;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x1

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    const/4 v5, 0x3

    if-nez p1, :cond_f

    move-object p1, v3

    move-object p1, v3

    :cond_f
    const/4 v5, 0x2

    iget-object p1, p1, LW1;->e:Lcom/mxtech/mediamanager/view/MediaManagerCleanScanView;

    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v5, 0x4

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v5, 0x3

    check-cast v0, LuV;

    const/4 v5, 0x6

    iget-object v0, v0, LuV;->a:Landroid/content/res/Resources;

    const/4 v5, 0x7

    const v1, 0x7f0700df

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    const/4 v5, 0x4

    if-nez v0, :cond_10

    const/4 v5, 0x2

    goto :goto_1

    :cond_10
    move-object v3, v0

    :goto_1
    const/4 v5, 0x3

    iget-object v0, v3, LW1;->e:Lcom/mxtech/mediamanager/view/MediaManagerCleanScanView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    return-void
.end method

.method public final getActivity()Landroidx/fragment/app/m;
    .locals 1

    const/4 v0, 0x4

    return-object p0
.end method

.method public final h2()V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v11, 0x7

    iget-boolean v2, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->J:Z

    const/4 v11, 0x7

    if-nez v2, :cond_0

    const/4 v11, 0x6

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->I:J

    const v4, 0x7f120454

    const/4 v11, 0x2

    const/16 v5, 0x8

    const/4 v11, 0x1

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    cmp-long v9, v2, v7

    const/4 v11, 0x0

    if-lez v9, :cond_9

    const/4 v11, 0x0

    iget-object v2, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    const/4 v11, 0x7

    if-nez v2, :cond_1

    move-object v2, v6

    move-object v2, v6

    :cond_1
    const/4 v11, 0x1

    iget-object v2, v2, LW1;->e:Lcom/mxtech/mediamanager/view/MediaManagerCleanScanView;

    const/4 v11, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x1

    iget-object v2, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    if-nez v2, :cond_2

    move-object v2, v6

    move-object v2, v6

    :cond_2
    const/4 v11, 0x1

    iget-object v2, v2, LW1;->x:Landroid/widget/LinearLayout;

    const/4 v11, 0x4

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    if-nez v2, :cond_3

    move-object v2, v6

    move-object v2, v6

    :cond_3
    iget-object v2, v2, LW1;->n:Landroid/widget/ScrollView;

    const/4 v11, 0x3

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    const/4 v11, 0x7

    if-nez v2, :cond_4

    move-object v2, v6

    move-object v2, v6

    :cond_4
    iget-object v2, v2, LW1;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    const/4 v11, 0x2

    if-nez v2, :cond_5

    move-object v2, v6

    :cond_5
    const/4 v11, 0x2

    iget-object v2, v2, LW1;->z:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v11, 0x2

    iget-wide v9, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->I:J

    const/4 v11, 0x5

    const-string v3, ""

    const-string v3, ""

    const/4 v11, 0x5

    cmp-long v5, v9, v7

    const/4 v11, 0x7

    if-gtz v5, :cond_6

    move-object v5, v3

    move-object v5, v3

    goto :goto_0

    :cond_6
    invoke-static {p0, v9, v10}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v11, 0x4

    add-int/lit8 v9, v9, -0x3

    const/4 v11, 0x0

    invoke-virtual {v5, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 v11, 0x6

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    if-nez v2, :cond_7

    const/4 v11, 0x0

    goto :goto_1

    :cond_7
    move-object v6, v2

    :goto_1
    const/4 v11, 0x1

    iget-object v2, v6, LW1;->A:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v11, 0x1

    iget-wide v9, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->I:J

    const/4 v11, 0x4

    cmp-long v6, v9, v7

    if-gtz v6, :cond_8

    goto :goto_2

    :cond_8
    const/4 v11, 0x5

    invoke-static {p0, v9, v10}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x7

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v11, 0x0

    invoke-virtual {v3, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v11, 0x2

    add-int/lit8 v6, v6, -0x2

    const/4 v11, 0x6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v11, 0x3

    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const/4 v11, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v11, 0x6

    aput-object v3, v0, v1

    const/4 v11, 0x0

    invoke-virtual {v5, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_9
    iget-object v2, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    if-nez v2, :cond_a

    move-object v2, v6

    move-object v2, v6

    :cond_a
    const/4 v11, 0x4

    iget-object v2, v2, LW1;->e:Lcom/mxtech/mediamanager/view/MediaManagerCleanScanView;

    const/4 v11, 0x4

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    if-nez v2, :cond_b

    move-object v2, v6

    :cond_b
    const/4 v11, 0x0

    iget-object v2, v2, LW1;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x2

    iget-object v2, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    const/4 v11, 0x2

    if-nez v2, :cond_c

    move-object v2, v6

    :cond_c
    const/4 v11, 0x2

    iget-object v2, v2, LW1;->n:Landroid/widget/ScrollView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x5

    iget-object v2, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    if-nez v2, :cond_d

    move-object v2, v6

    move-object v2, v6

    :cond_d
    const/4 v11, 0x4

    iget-object v2, v2, LW1;->k:Landroid/widget/LinearLayout;

    const/4 v11, 0x7

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    const/4 v11, 0x5

    if-nez v2, :cond_e

    goto :goto_3

    :cond_e
    move-object v6, v2

    move-object v6, v2

    :goto_3
    const/4 v11, 0x0

    iget-object v2, v6, LW1;->y:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v11, 0x5

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v11, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v5, "GB"

    const/4 v11, 0x0

    aput-object v5, v0, v1

    const/4 v11, 0x6

    invoke-virtual {v3, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    return-void
.end method

.method public final i2(I)V
    .locals 4

    const/4 v3, 0x7

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v3, 0x7

    new-instance v1, Landroid/content/Intent;

    const/4 v3, 0x2

    const-class v2, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "clean_type"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v3, 0x4

    const-string p1, "fromList"

    const/4 v3, 0x3

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, LiV;->startActivity(Landroid/content/Intent;)V

    const/4 v3, 0x7

    return-void
.end method

.method public final j()Lcom/m/x/player/pandora/common/fromstack/FromStack;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->H:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x7

    invoke-static {v0}, LAq;->i(Landroid/content/Intent;)Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v2, 0x4

    iput-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->H:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const-string v1, "MlsolnCaerlgnaeacdaMraie"

    const-string v1, "localMediaManagerCleaner"

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v1, v1, v1}, Lcom/m/x/player/pandora/common/fromstack/From;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/m/x/player/pandora/common/fromstack/From;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Lcom/m/x/player/pandora/common/fromstack/FromStack;->i(Lcom/m/x/player/pandora/common/fromstack/From;)Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    invoke-static {v1, v1, v1}, Lcom/m/x/player/pandora/common/fromstack/From;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/m/x/player/pandora/common/fromstack/From;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LAq;->p(Lcom/m/x/player/pandora/common/fromstack/From;)Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    :goto_0
    const/4 v2, 0x2

    iput-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->H:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    :cond_1
    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->H:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    return-object v0
.end method

.method public final j2(Lcom/mxtech/mediamanager/view/MediaManagerCleanInfoView;II)V
    .locals 5

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v2, 0x1

    const/4 v4, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v4, 0x1

    invoke-virtual {v0, p2, p3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x6

    iget-object p1, p1, Lcom/mxtech/mediamanager/view/MediaManagerCleanInfoView;->H:LcY;

    iget-object p1, p1, LcY;->k:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x6

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    const-string v2, "dremmopv_aeifteeltrh"

    const-string v2, "private_folder_theme"

    invoke-virtual {v1, v2}, LTq0;->h(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/e;->setTheme(I)V

    invoke-super/range {p0 .. p1}, LhV;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0034

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a01d0

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    move-object v8, v5

    check-cast v8, Lcom/mxtech/mediamanager/view/MediaManagerCleanScanView;

    if-eqz v8, :cond_a

    const v2, 0x7f0a01d2

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    move-object v9, v5

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_a

    const v2, 0x7f0a0240

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroid/widget/ScrollView;

    if-eqz v10, :cond_a

    const v2, 0x7f0a03ce

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    move-object v11, v5

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_a

    const v2, 0x7f0a044c

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    move-object v12, v5

    check-cast v12, Lcom/mxtech/mediamanager/view/MediaManagerCleanInfoView;

    if-eqz v12, :cond_a

    const v2, 0x7f0a044d

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    move-object v13, v5

    check-cast v13, Lcom/mxtech/mediamanager/view/MediaManagerCleanInfoView;

    if-eqz v13, :cond_a

    const v2, 0x7f0a083d

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    move-object v14, v5

    check-cast v14, Landroidx/appcompat/widget/Toolbar;

    if-eqz v14, :cond_a

    const v2, 0x7f0a084b

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    move-object v15, v5

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_a

    const v2, 0x7f0a08cf

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    move-object/from16 v16, v5

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v16, :cond_a

    const v2, 0x7f0a0985

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_a

    const v2, 0x7f0a098c

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v17, :cond_a

    const v2, 0x7f0a0997

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v18, v5

    move-object/from16 v18, v5

    check-cast v18, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v18, :cond_a

    const v2, 0x7f0a0a29

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v19, v5

    move-object/from16 v19, v5

    check-cast v19, Lcom/mxtech/mediamanager/view/MediaManagerCleanInfoView;

    if-eqz v19, :cond_a

    new-instance v2, LW1;

    move-object v7, v1

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v6, v2

    move-object v6, v2

    invoke-direct/range {v6 .. v19}, LW1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/mxtech/mediamanager/view/MediaManagerCleanScanView;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/mxtech/mediamanager/view/MediaManagerCleanInfoView;Lcom/mxtech/mediamanager/view/MediaManagerCleanInfoView;Landroidx/appcompat/widget/Toolbar;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/mxtech/mediamanager/view/MediaManagerCleanInfoView;)V

    iput-object v2, v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    invoke-virtual/range {p0 .. p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    iget-object v2, v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->N:Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$a;

    invoke-virtual {v1, v2}, Landroidx/activity/OnBackPressedDispatcher;->b(Lg80;)Landroidx/activity/OnBackPressedDispatcher$d;

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    iget-object v1, v1, LW1;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    invoke-static/range {p0 .. p0}, Lys0;->e(Landroid/app/Activity;)V

    invoke-static/range {p0 .. p0}, LIu0;->e(Landroidx/fragment/app/m;)V

    invoke-static/range {p0 .. p0}, LZw;->c(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->f2()V

    iget v1, v0, LhV;->D:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->g2(Z)V

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    if-nez v1, :cond_2

    move-object v1, v3

    move-object v1, v3

    :cond_2
    iget-object v1, v1, LW1;->r:Lcom/mxtech/mediamanager/view/MediaManagerCleanInfoView;

    new-instance v2, LJf;

    const/4 v5, 0x2

    invoke-direct {v2, v5, v0}, LJf;-><init>(ILjava/lang/Object;)V

    const v5, 0x7f120456

    invoke-virtual {v1, v5, v2}, Lcom/mxtech/mediamanager/view/MediaManagerCleanInfoView;->s(ILjava/lang/Runnable;)V

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    if-nez v1, :cond_3

    move-object v1, v3

    move-object v1, v3

    :cond_3
    iget-object v1, v1, LW1;->q:Lcom/mxtech/mediamanager/view/MediaManagerCleanInfoView;

    new-instance v2, Lsk;

    const/4 v5, 0x4

    invoke-direct {v2, v5, v0}, Lsk;-><init>(ILjava/lang/Object;)V

    const v5, 0x7f120455

    invoke-virtual {v1, v5, v2}, Lcom/mxtech/mediamanager/view/MediaManagerCleanInfoView;->s(ILjava/lang/Runnable;)V

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    iget-object v1, v1, LW1;->B:Lcom/mxtech/mediamanager/view/MediaManagerCleanInfoView;

    new-instance v2, LM1;

    const/4 v5, 0x6

    invoke-direct {v2, v5, v0}, LM1;-><init>(ILjava/lang/Object;)V

    const v5, 0x7f120458

    invoke-virtual {v1, v5, v2}, Lcom/mxtech/mediamanager/view/MediaManagerCleanInfoView;->s(ILjava/lang/Runnable;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->e2()LVX;

    move-result-object v1

    iget-object v1, v1, LVX;->q:Lb50;

    new-instance v2, LbY;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v0}, LbY;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$b;

    invoke-direct {v5, v2}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$b;-><init>(LGD;)V

    invoke-virtual {v1, v0, v5}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->e2()LVX;

    move-result-object v1

    iget-object v1, v1, LVX;->y:Lb50;

    new-instance v2, LWX;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v5}, LWX;-><init>(Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;I)V

    new-instance v5, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$b;

    invoke-direct {v5, v2}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$b;-><init>(LGD;)V

    invoke-virtual {v1, v0, v5}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->e2()LVX;

    move-result-object v1

    iget-object v1, v1, LVX;->t:Lb50;

    new-instance v2, LXX;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v5}, LXX;-><init>(Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;I)V

    new-instance v5, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$b;

    invoke-direct {v5, v2}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$b;-><init>(LGD;)V

    invoke-virtual {v1, v0, v5}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->e2()LVX;

    move-result-object v1

    iget-object v1, v1, LVX;->r:Lb50;

    new-instance v2, LWX;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5}, LWX;-><init>(Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;I)V

    new-instance v5, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$b;

    invoke-direct {v5, v2}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$b;-><init>(LGD;)V

    invoke-virtual {v1, v0, v5}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->e2()LVX;

    move-result-object v1

    iget-object v1, v1, LVX;->z:Lb50;

    new-instance v2, LXX;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5}, LXX;-><init>(Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;I)V

    new-instance v5, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$b;

    invoke-direct {v5, v2}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$b;-><init>(LGD;)V

    invoke-virtual {v1, v0, v5}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->e2()LVX;

    move-result-object v1

    iget-object v1, v1, LVX;->x:Lb50;

    new-instance v2, LYX;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v0}, LYX;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$b;

    invoke-direct {v5, v2}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$b;-><init>(LGD;)V

    invoke-virtual {v1, v0, v5}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->e2()LVX;

    move-result-object v1

    iget-object v1, v1, LVX;->A:Lb50;

    new-instance v2, LcG;

    const/4 v5, 0x1

    invoke-direct {v2, v5, v0}, LcG;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$b;

    invoke-direct {v5, v2}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$b;-><init>(LGD;)V

    invoke-virtual {v1, v0, v5}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    if-nez v1, :cond_5

    move-object v1, v3

    move-object v1, v3

    :cond_5
    iget-object v1, v1, LW1;->p:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Laj;

    const/4 v5, 0x1

    invoke-direct {v2, v5, v0}, Laj;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    iget-object v1, v1, LW1;->x:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    if-nez v1, :cond_7

    move-object v1, v3

    move-object v1, v3

    :cond_7
    iget-object v1, v1, LW1;->n:Landroid/widget/ScrollView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    iget-object v1, v1, LW1;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    if-nez v1, :cond_9

    move-object v1, v3

    :cond_9
    iget-object v1, v1, LW1;->e:Lcom/mxtech/mediamanager/view/MediaManagerCleanScanView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->K:LHu0;

    invoke-virtual {v1}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v2, LGf;

    const/4 v4, 0x3

    invoke-direct {v2, v4, v0}, LGf;-><init>(ILjava/lang/Object;)V

    const-wide/16 v4, 0x12c

    const-wide/16 v4, 0x12c

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->e2()LVX;

    move-result-object v1

    invoke-virtual {v1}, LKX;->n()Lkn;

    move-result-object v2

    new-instance v4, LUX;

    invoke-direct {v4, v1, v3}, LUX;-><init>(LVX;Ltm;)V

    const/4 v1, 0x3

    invoke-static {v2, v3, v4, v1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->e2()LVX;

    move-result-object v2

    invoke-virtual {v2}, LKX;->n()Lkn;

    move-result-object v4

    new-instance v5, LTX;

    invoke-direct {v5, v2, v3}, LTX;-><init>(LVX;Ltm;)V

    invoke-static {v4, v3, v5, v1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->M:LHu0;

    invoke-virtual {v1}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LqK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, LhV;->onDestroy()V

    const/4 v3, 0x3

    invoke-static {p0}, LZw;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->K:LHu0;

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    check-cast v0, Landroid/os/Handler;

    const/4 v1, 0x0

    move v3, v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v0, v1, LW1;->e:Lcom/mxtech/mediamanager/view/MediaManagerCleanScanView;

    iget-object v1, v0, Lcom/mxtech/mediamanager/view/MediaManagerCleanScanView;->I:Landroid/animation/AnimatorSet;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/mxtech/mediamanager/view/MediaManagerCleanScanView;->I:Landroid/animation/AnimatorSet;

    const/4 v3, 0x6

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    const/4 v3, 0x0

    return-void
.end method

.method public final onEvent(LPY;)V
    .locals 5
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 v4, 0x7

    sget-object v0, LZw;->a:Ljava/util/HashSet;

    const/4 v4, 0x7

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget p1, p1, LPY;->a:I

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->K:LHu0;

    const/4 v4, 0x3

    const-wide/16 v1, 0x1f4

    if-eqz p1, :cond_2

    const/4 v4, 0x5

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x6

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    const/4 v4, 0x4

    new-instance v0, LEf;

    const/4 v4, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x2

    invoke-direct {v0, v3, p0}, LEf;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x6

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x4

    check-cast p1, Landroid/os/Handler;

    const/4 v4, 0x1

    new-instance v0, LDf;

    const/4 v4, 0x6

    const/4 v3, 0x3

    invoke-direct {v0, v3, p0}, LDf;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    const/4 v4, 0x3

    return-void
.end method

.method public final q0()Lcom/m/x/player/pandora/common/fromstack/FromStack;
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method
