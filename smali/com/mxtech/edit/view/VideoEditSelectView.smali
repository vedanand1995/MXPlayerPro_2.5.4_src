.class public final Lcom/mxtech/edit/view/VideoEditSelectView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final H:LIs;

.field public I:LEv;

.field public J:Lcom/mxtech/edit/view/VideoEditSelectView$updateRecycleView$1;

.field public K:Lzv;

.field public L:LxL;

.field public final M:Lcom/mxtech/edit/view/VideoEditSelectView$b;

.field public final N:Lcom/mxtech/edit/view/VideoEditSelectView$a;

.field public final O:Lcom/mxtech/edit/view/VideoEditSelectView$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/mxtech/edit/view/VideoEditSelectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/mxtech/edit/view/VideoEditSelectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d02ed

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a029f

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    const p1, 0x7f0a0646

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    const p1, 0x7f0a091c

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const p1, 0x7f0a0957

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const p1, 0x7f0a0a07

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lcom/mxtech/edit/view/RangeSelectBarView;

    if-eqz v5, :cond_0

    new-instance p1, LIs;

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LIs;-><init>(Lcom/mxtech/edit/view/VideoEditSelectView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/mxtech/edit/view/RangeSelectBarView;)V

    iput-object p1, p0, Lcom/mxtech/edit/view/VideoEditSelectView;->H:LIs;

    new-instance p1, Lcom/mxtech/edit/view/VideoEditSelectView$b;

    invoke-direct {p1, p0}, Lcom/mxtech/edit/view/VideoEditSelectView$b;-><init>(Lcom/mxtech/edit/view/VideoEditSelectView;)V

    iput-object p1, p0, Lcom/mxtech/edit/view/VideoEditSelectView;->M:Lcom/mxtech/edit/view/VideoEditSelectView$b;

    new-instance p1, Lcom/mxtech/edit/view/VideoEditSelectView$a;

    invoke-direct {p1, p0}, Lcom/mxtech/edit/view/VideoEditSelectView$a;-><init>(Lcom/mxtech/edit/view/VideoEditSelectView;)V

    iput-object p1, p0, Lcom/mxtech/edit/view/VideoEditSelectView;->N:Lcom/mxtech/edit/view/VideoEditSelectView$a;

    new-instance p1, Lcom/mxtech/edit/view/VideoEditSelectView$c;

    invoke-direct {p1, p0}, Lcom/mxtech/edit/view/VideoEditSelectView$c;-><init>(Lcom/mxtech/edit/view/VideoEditSelectView;)V

    iput-object p1, p0, Lcom/mxtech/edit/view/VideoEditSelectView;->O:Lcom/mxtech/edit/view/VideoEditSelectView$c;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/edit/view/VideoEditSelectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getRangeBarSpacing()F
    .locals 2

    iget-object v0, p0, Lcom/mxtech/edit/view/VideoEditSelectView;->H:LIs;

    const/4 v1, 0x4

    iget-object v0, v0, LIs;->n:Landroid/view/View;

    const/4 v1, 0x0

    check-cast v0, Lcom/mxtech/edit/view/RangeSelectBarView;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/mxtech/edit/view/RangeSelectBarView;->getSlideSpacing()F

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public final getSlideLeftL()F
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/edit/view/VideoEditSelectView;->H:LIs;

    iget-object v0, v0, LIs;->n:Landroid/view/View;

    check-cast v0, Lcom/mxtech/edit/view/RangeSelectBarView;

    const/4 v1, 0x3

    invoke-virtual {v0}, Lcom/mxtech/edit/view/RangeSelectBarView;->getSlideLeftL()F

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final getSlideRightR()F
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/edit/view/VideoEditSelectView;->H:LIs;

    const/4 v1, 0x6

    iget-object v0, v0, LIs;->n:Landroid/view/View;

    check-cast v0, Lcom/mxtech/edit/view/RangeSelectBarView;

    invoke-virtual {v0}, Lcom/mxtech/edit/view/RangeSelectBarView;->getSlideRightR()F

    move-result v0

    const/4 v1, 0x1

    return v0
.end method

.method public final s(Z)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/edit/view/VideoEditSelectView;->H:LIs;

    iget-object v0, v0, LIs;->n:Landroid/view/View;

    check-cast v0, Lcom/mxtech/edit/view/RangeSelectBarView;

    const/4 v1, 0x1

    iput-boolean p1, v0, Lcom/mxtech/edit/view/RangeSelectBarView;->V:Z

    const/4 v1, 0x3

    if-eqz p1, :cond_2

    const/4 v1, 0x5

    iget-object p1, v0, Lcom/mxtech/edit/view/RangeSelectBarView;->U:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    const/4 v1, 0x7

    invoke-virtual {p1}, Landroid/animation/Animator;->isPaused()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/mxtech/edit/view/RangeSelectBarView;->U:Landroid/animation/ValueAnimator;

    const/4 v1, 0x5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->resume()V

    const/4 v1, 0x6

    goto :goto_1

    :cond_1
    const/4 v1, 0x7

    iget-object p1, v0, Lcom/mxtech/edit/view/RangeSelectBarView;->U:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_2
    const/4 v1, 0x6

    iget-object p1, v0, Lcom/mxtech/edit/view/RangeSelectBarView;->U:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->pause()V

    :cond_3
    :goto_1
    const/4 v1, 0x4

    return-void
.end method

.method public final setListener(LxL;)V
    .locals 1

    const/4 v0, 0x6

    iput-object p1, p0, Lcom/mxtech/edit/view/VideoEditSelectView;->L:LxL;

    return-void
.end method
