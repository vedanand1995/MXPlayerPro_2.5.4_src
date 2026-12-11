.class public Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final H:Landroid/content/Context;

.field public I:Landroid/view/View;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/ImageView;

.field public L:I

.field public M:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->H:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final s(Z)V
    .locals 6

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->H:Landroid/content/Context;

    const/4 v5, 0x3

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v5, 0x5

    const v2, 0x7f0d0161

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x0

    const v2, 0x7f0a04f2

    const/4 v5, 0x5

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x7

    iput-object v2, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->I:Landroid/view/View;

    const v2, 0x7f0a04f6

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x7

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->J:Landroid/widget/TextView;

    const/4 v5, 0x7

    const v2, 0x7f0a04f3

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x1

    check-cast v2, Landroid/widget/ImageView;

    const/4 v5, 0x2

    iput-object v2, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->K:Landroid/widget/ImageView;

    const/4 v5, 0x3

    iget v2, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->L:I

    const/4 v5, 0x3

    if-gtz v2, :cond_0

    const/4 v5, 0x2

    const v2, 0x7f04043d

    const/4 v5, 0x5

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v5, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v5, 0x7

    const v4, 0x7f0605c6

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    const/4 v5, 0x0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v5, 0x6

    iput v1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->L:I

    :cond_0
    const/4 v5, 0x5

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    const/4 v5, 0x3

    invoke-virtual {v1}, LTq0;->d()LnL;

    move-result-object v1

    const v2, 0x7f0602b9

    invoke-interface {v1, v0, v2}, LnL;->i(Landroid/content/Context;I)I

    move-result v1

    const/4 v5, 0x6

    iput v1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->M:I

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->K:Landroid/widget/ImageView;

    const/4 v5, 0x3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080732

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v5, 0x5

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->K:Landroid/widget/ImageView;

    const/4 v5, 0x7

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v5, 0x1

    const v1, 0x7f080733

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public final t(IZ)V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->J:Landroid/widget/TextView;

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->H:Landroid/content/Context;

    const/4 v2, 0x2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->J:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x2

    const v1, 0x7f090002

    invoke-static {v0, v1}, Ljk0;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0, p2}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->u(Z)V

    return-void
.end method

.method public final u(Z)V
    .locals 5

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    const/4 v4, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->J:Landroid/widget/TextView;

    const/4 v4, 0x7

    iget v0, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->L:I

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->K:Landroid/widget/ImageView;

    const/4 v4, 0x2

    iget v0, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->L:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/4 v4, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->I:Landroid/view/View;

    iget v0, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->L:I

    const/4 v4, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->H:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v4, 0x1

    const v2, 0x7f080870

    const/4 v4, 0x4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x6

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    const/4 v4, 0x4

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v4, 0x7

    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v4, 0x7

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v4, 0x4

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    const/4 v4, 0x5

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->J:Landroid/widget/TextView;

    const v0, 0x7f0602b9

    const/4 v4, 0x4

    invoke-static {p1, v0}, LPB;->q(Landroid/widget/TextView;I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->I:Landroid/view/View;

    const/4 v4, 0x2

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v4, 0x6

    invoke-virtual {v0}, LTq0;->d()LnL;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x5

    const v2, 0x7f080253

    const/4 v4, 0x2

    invoke-interface {v0, v1, v2}, LnL;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->K:Landroid/widget/ImageView;

    const/4 v4, 0x3

    iget v0, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->M:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    const/4 v4, 0x5

    return-void
.end method

.method public final v(IZ)V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->J:Landroid/widget/TextView;

    const/4 v2, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->H:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->J:Landroid/widget/TextView;

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x7

    const v1, 0x7f090002

    const/4 v2, 0x7

    invoke-static {v0, v1}, Ljk0;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0, p2}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->w(Z)V

    return-void
.end method

.method public final w(Z)V
    .locals 5

    const/4 v4, 0x6

    if-eqz p1, :cond_1

    const/4 v4, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->J:Landroid/widget/TextView;

    iget v0, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->L:I

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->K:Landroid/widget/ImageView;

    const/4 v4, 0x3

    iget v0, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->L:I

    const/4 v4, 0x2

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->I:Landroid/view/View;

    iget v0, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->L:I

    const/4 v4, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->H:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v4, 0x1

    const v2, 0x7f080871

    const/4 v4, 0x4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    const/4 v4, 0x6

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    if-eqz v1, :cond_0

    const/4 v4, 0x5

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    const/4 v4, 0x6

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->J:Landroid/widget/TextView;

    const v0, 0x7f0602b9

    invoke-static {p1, v0}, LPB;->q(Landroid/widget/TextView;I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->I:Landroid/view/View;

    const/4 v4, 0x2

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0}, LTq0;->d()LnL;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x1

    const v2, 0x7f080255

    invoke-interface {v0, v1, v2}, LnL;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->K:Landroid/widget/ImageView;

    iget v0, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->M:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    const/4 v4, 0x1

    return-void
.end method
