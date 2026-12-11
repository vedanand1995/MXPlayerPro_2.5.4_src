.class public final LK20;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A:I

.field public B:Z

.field public final d:Landroid/view/ViewStub;

.field public e:Lcom/mxtech/videoplayer/widget/TouchConstraintLayout;

.field public k:Landroid/widget/FrameLayout;

.field public n:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public final t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public final y:Lcom/mxtech/videoplayer/ActivityScreen;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;Landroid/view/ViewStub;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LK20;->t:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, LK20;->x:Z

    iput v0, p0, LK20;->A:I

    iput-boolean v0, p0, LK20;->B:Z

    iput-object p2, p0, LK20;->d:Landroid/view/ViewStub;

    iput-object p1, p0, LK20;->y:Lcom/mxtech/videoplayer/ActivityScreen;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LK20;->e:Lcom/mxtech/videoplayer/widget/TouchConstraintLayout;

    if-nez v0, :cond_0

    iget-object v0, p0, LK20;->d:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, Lcom/mxtech/videoplayer/widget/TouchConstraintLayout;

    const/4 v2, 0x0

    iput-object v0, p0, LK20;->e:Lcom/mxtech/videoplayer/widget/TouchConstraintLayout;

    const v1, 0x7f0a01f7

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x3

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v2, 0x6

    iput-object v0, p0, LK20;->k:Landroid/widget/FrameLayout;

    const/4 v2, 0x7

    iget-object v0, p0, LK20;->e:Lcom/mxtech/videoplayer/widget/TouchConstraintLayout;

    const v1, 0x7f0a084f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LK20;->n:Landroid/view/View;

    iget-object v0, p0, LK20;->e:Lcom/mxtech/videoplayer/widget/TouchConstraintLayout;

    const v1, 0x7f0a084e

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x5

    iput-object v0, p0, LK20;->p:Landroid/view/View;

    iget-object v0, p0, LK20;->e:Lcom/mxtech/videoplayer/widget/TouchConstraintLayout;

    const/4 v2, 0x0

    const v1, 0x7f0a00ee

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x3

    iput-object v0, p0, LK20;->q:Landroid/view/View;

    const/4 v2, 0x2

    iget-object v0, p0, LK20;->e:Lcom/mxtech/videoplayer/widget/TouchConstraintLayout;

    const v1, 0x7f0a00ec

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LK20;->r:Landroid/view/View;

    const/4 v2, 0x3

    iget-object v0, p0, LK20;->n:Landroid/view/View;

    const/4 v2, 0x6

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LK20;->p:Landroid/view/View;

    const/4 v2, 0x2

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LK20;->k:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x7

    iget-object v0, p0, LK20;->q:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x2

    iget-object v0, p0, LK20;->r:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x7

    iget-object v0, p0, LK20;->e:Lcom/mxtech/videoplayer/widget/TouchConstraintLayout;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x7

    iget-object v0, p0, LK20;->e:Lcom/mxtech/videoplayer/widget/TouchConstraintLayout;

    const/4 v2, 0x7

    new-instance v1, LJ20;

    const/4 v2, 0x0

    invoke-direct {v1, p0}, LJ20;-><init>(LK20;)V

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/widget/TouchConstraintLayout;->setOtherTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public final b(Lq10;Z)V
    .locals 3

    iget-object v0, p0, LK20;->y:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    check-cast v0, LuV;

    const/4 v2, 0x7

    iget-object v0, v0, LuV;->a:Landroid/content/res/Resources;

    const v1, 0x7f070182

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, LK20;->d(Landroidx/fragment/app/Fragment;IZ)V

    const/4 v2, 0x1

    return-void
.end method

.method public final c(Landroidx/fragment/app/Fragment;Z)V
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, LK20;->y:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x7

    invoke-virtual {v0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    check-cast v0, LuV;

    iget-object v0, v0, LuV;->a:Landroid/content/res/Resources;

    const/4 v2, 0x0

    const v1, 0x7f070235

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, LK20;->d(Landroidx/fragment/app/Fragment;IZ)V

    const/4 v2, 0x7

    return-void
.end method

.method public final d(Landroidx/fragment/app/Fragment;IZ)V
    .locals 5

    const/4 v4, 0x5

    invoke-virtual {p0}, LK20;->a()V

    const/4 v4, 0x7

    iget-object v0, p0, LK20;->y:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, LK20;->k:Landroid/widget/FrameLayout;

    const/4 v4, 0x2

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v4, 0x5

    iget-object v1, p0, LK20;->t:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-nez p3, :cond_2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    sub-int/2addr v2, v3

    const/4 v4, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v4, 0x6

    invoke-virtual {v1, v2, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v4, 0x6

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const/4 v4, 0x6

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    const/4 v4, 0x4

    instance-of v1, p1, Lq10;

    const/4 v4, 0x2

    if-eqz v1, :cond_3

    move-object v1, p1

    move-object v1, p1

    const/4 v4, 0x4

    check-cast v1, Lq10;

    const/4 v4, 0x5

    iput-boolean p3, v1, Lq10;->e:Z

    const/4 v4, 0x4

    new-instance v2, LDg;

    const/4 v4, 0x5

    invoke-direct {v2, p0}, LDg;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iput-object v2, v1, Lq10;->n:LDg;

    :cond_3
    const/4 v4, 0x4

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 p2, 0x6

    const/4 p2, 0x0

    const v2, 0x7f0a01f7

    const/4 v4, 0x1

    invoke-virtual {v1, v2, p1, p2}, Landroidx/fragment/app/u;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v4, 0x1

    if-eqz p3, :cond_4

    const/4 v4, 0x4

    const-string p1, "menu"

    invoke-virtual {v1, p1}, Landroidx/fragment/app/u;->d(Ljava/lang/String;)V

    :cond_4
    const/4 v4, 0x0

    invoke-virtual {v1, v3}, Landroidx/fragment/app/a;->h(Z)I

    :cond_5
    iget-object p1, p0, LK20;->q:Landroid/view/View;

    const/4 v4, 0x5

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v4, 0x1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v4, 0x2

    const/high16 p2, 0x41c00000    # 24.0f

    const/4 v4, 0x2

    invoke-static {v0, p2}, LAN;->j(Landroid/content/Context;F)I

    move-result p2

    const/4 v4, 0x2

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v4, 0x0

    iget-object p2, p0, LK20;->q:Landroid/view/View;

    const/4 v4, 0x1

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_2
    const/4 v4, 0x3

    return-void
.end method

.method public final e()Z
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LK20;->e:Lcom/mxtech/videoplayer/widget/TouchConstraintLayout;

    const/4 v1, 0x7

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x1

    :cond_1
    const/4 v2, 0x7

    return v1
.end method

.method public final f()V
    .locals 10

    const/4 v9, 0x0

    invoke-virtual {p0}, LK20;->e()Z

    move-result v0

    const/4 v9, 0x4

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LK20;->a()V

    iget-object v0, p0, LK20;->y:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v9, 0x6

    iget v1, v0, LhV;->D:I

    iget-object v2, p0, LK20;->t:Ljava/util/ArrayList;

    const/4 v3, 0x4

    const/4 v9, 0x2

    const/4 v4, -0x1

    const/4 v5, 0x2

    const/4 v9, 0x3

    const/4 v6, 0x1

    if-ne v1, v5, :cond_3

    iget-object v1, p0, LK20;->k:Landroid/widget/FrameLayout;

    const/4 v9, 0x3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v7, p0, LK20;->A:I

    const/4 v9, 0x0

    if-eq v7, v6, :cond_2

    const/4 v9, 0x6

    if-eq v7, v5, :cond_2

    if-ne v7, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v9, 0x6

    invoke-static {v6, v2}, Lrf;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x3

    check-cast v7, Ljava/lang/Integer;

    const/4 v9, 0x4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v9, 0x7

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_1

    :cond_2
    :goto_0
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :goto_1
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v9, 0x3

    iget-object v7, p0, LK20;->k:Landroid/widget/FrameLayout;

    const/4 v9, 0x4

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget v1, v0, LhV;->D:I

    const/4 v9, 0x7

    if-ne v1, v6, :cond_6

    iget-object v1, p0, LK20;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v9, 0x6

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v9, 0x0

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v7, p0, LK20;->A:I

    const/4 v9, 0x5

    if-eq v7, v6, :cond_5

    if-eq v7, v5, :cond_5

    const/4 v8, 0x3

    const/4 v9, 0x3

    if-eq v7, v8, :cond_5

    const/4 v9, 0x7

    if-ne v7, v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v9, 0x7

    invoke-virtual {v0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v9, 0x6

    check-cast v3, LuV;

    const/4 v9, 0x1

    iget-object v3, v3, LuV;->a:Landroid/content/res/Resources;

    const/4 v9, 0x7

    const v4, 0x7f070235

    const/4 v9, 0x5

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v9, 0x6

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v9, 0x0

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :goto_3
    const/4 v9, 0x2

    iget-object v3, p0, LK20;->k:Landroid/widget/FrameLayout;

    const/4 v9, 0x6

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    const/4 v9, 0x4

    iget-object v1, p0, LK20;->q:Landroid/view/View;

    const/16 v3, 0x8

    const/4 v9, 0x6

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LK20;->r:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v9, 0x6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v9, 0x3

    if-le v1, v6, :cond_8

    const/4 v9, 0x0

    iget v1, v0, LhV;->D:I

    const/4 v9, 0x1

    const/4 v2, 0x0

    const/4 v9, 0x1

    if-ne v1, v5, :cond_7

    iget-object v1, p0, LK20;->r:Landroid/view/View;

    const/4 v9, 0x3

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget v0, v0, LhV;->D:I

    if-ne v0, v6, :cond_8

    const/4 v9, 0x2

    iget-object v0, p0, LK20;->q:Landroid/view/View;

    const/4 v9, 0x5

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    const/4 v9, 0x7

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v9, 0x7

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LK20$a;

    invoke-direct {v1, p0}, LK20$a;-><init>(LK20;)V

    const/4 v9, 0x3

    const-wide/16 v2, 0x64

    const-wide/16 v2, 0x64

    const/4 v9, 0x7

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final g()V
    .locals 6

    const/4 v5, 0x5

    iget-boolean v0, p0, LK20;->x:Z

    if-nez v0, :cond_6

    const/4 v5, 0x7

    invoke-virtual {p0}, LK20;->e()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LK20;->e:Lcom/mxtech/videoplayer/widget/TouchConstraintLayout;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v5, 0x3

    sget-object v0, LkC0;->a:Lokhttp3/g;

    iget-object v0, p0, LK20;->y:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    const/4 v5, 0x2

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    const/4 v5, 0x2

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->w0()V

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, LK20;->B:Z

    const/4 v5, 0x4

    iget v2, p0, LK20;->A:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v4, 0x2

    const/4 v5, 0x2

    if-eq v2, v4, :cond_4

    const/4 v4, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x4

    if-ne v2, v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v5, 0x0

    check-cast v2, LuV;

    const/4 v5, 0x3

    iget-object v2, v2, LuV;->a:Landroid/content/res/Resources;

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    const/4 v5, 0x5

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v5, 0x4

    if-ne v2, v3, :cond_3

    const/4 v5, 0x4

    const v2, 0x7f01003e

    const/4 v5, 0x3

    goto :goto_0

    :cond_3
    const/4 v5, 0x3

    const v2, 0x7f010041

    :goto_0
    const/4 v5, 0x3

    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    const/4 v5, 0x3

    new-instance v3, LK20$b;

    const/4 v5, 0x6

    invoke-direct {v3, p0}, LK20$b;-><init>(LK20;)V

    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v3, p0, LK20;->e:Lcom/mxtech/videoplayer/widget/TouchConstraintLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 v5, 0x6

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v5, 0x2

    invoke-virtual {p0}, LK20;->h()V

    :goto_2
    const/4 v5, 0x5

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    const/4 v5, 0x3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v5, 0x1

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    const/4 v5, 0x5

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v0, p0, LK20;->k:Landroid/widget/FrameLayout;

    const v1, 0x7f0605d1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_6
    :goto_3
    const/4 v5, 0x2

    return-void
.end method

.method public final h()V
    .locals 7

    sget-object v0, LkC0;->a:Lokhttp3/g;

    const/4 v6, 0x0

    iget-object v0, p0, LK20;->y:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v6, 0x3

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_0

    sget-boolean v1, Lcom/mxtech/videoplayer/e;->P:Z

    if-nez v1, :cond_0

    const/4 v6, 0x0

    return-void

    :cond_0
    const/4 v6, 0x3

    invoke-virtual {v0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v6, 0x6

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->N()Z

    move-result v2

    const/4 v6, 0x7

    if-eqz v2, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LK20;->e:Lcom/mxtech/videoplayer/widget/TouchConstraintLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    const/4 v6, 0x0

    iput-boolean v2, p0, LK20;->x:Z

    const/4 v6, 0x3

    iget-object v3, p0, LK20;->t:Ljava/util/ArrayList;

    const/4 v6, 0x6

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v6, 0x7

    invoke-virtual {v0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const v4, 0x7f0a01f7

    const/4 v6, 0x5

    invoke-virtual {v3, v4}, Landroidx/fragment/app/FragmentManager;->C(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v6, 0x7

    if-eqz v3, :cond_2

    instance-of v4, v3, Lq10;

    if-eqz v4, :cond_2

    const/4 v6, 0x0

    check-cast v3, Lq10;

    invoke-virtual {v3}, Lq10;->I1()V

    :cond_2
    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->F()I

    move-result v4

    const/4 v6, 0x0

    if-ge v3, v4, :cond_4

    iget-object v4, v1, Landroidx/fragment/app/FragmentManager;->d:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x3

    check-cast v4, Landroidx/fragment/app/FragmentManager$j;

    invoke-interface {v4}, Landroidx/fragment/app/FragmentManager$j;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x7

    const-string v5, "uemn"

    const-string v5, "menu"

    const/4 v6, 0x2

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x6

    if-eqz v4, :cond_3

    const/4 v6, 0x7

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->Q()V

    :cond_3
    const/4 v6, 0x3

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x7

    goto :goto_0

    :cond_4
    const/4 v6, 0x3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v6, 0x6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget v1, p0, LK20;->z:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    iput v2, p0, LK20;->A:I

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v1, 0x4

    const v0, 0x7f0a084f

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    const v0, 0x7f0a084e

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LK20;->g()V

    :cond_1
    const/4 v1, 0x1

    const v0, 0x7f0a00ee

    if-eq p1, v0, :cond_2

    const/4 v1, 0x0

    const v0, 0x7f0a00ec

    if-ne p1, v0, :cond_3

    :cond_2
    iget-object p1, p0, LK20;->y:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->onBackPressed()V

    :cond_3
    const/4 v1, 0x4

    return-void
.end method
