.class public final Lcom/mxtech/videoplayer/widget/ScreenToolbar;
.super Landroidx/appcompat/widget/Toolbar;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final m0:Ljava/util/HashSet;

.field public final n0:Ljava/util/HashSet;

.field public final o0:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->m0:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->n0:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->o0:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->m0:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->n0:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->o0:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->m0:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->n0:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->o0:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v1, 0x2

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    invoke-static {}, Lcom/mxtech/videoplayer/m;->b()Lcom/mxtech/videoplayer/m;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, p0, v0}, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->y(Landroid/view/View;Lcom/mxtech/videoplayer/m;)V

    const/4 v1, 0x7

    return-void
.end method

.method public setNoFilterDrawables(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->o0:Ljava/util/HashSet;

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final y(Landroid/view/View;Lcom/mxtech/videoplayer/m;)V
    .locals 9

    const/4 v8, 0x1

    instance-of v0, p1, Landroid/widget/TextView;

    const/4 v8, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->o0:Ljava/util/HashSet;

    const/4 v8, 0x7

    iget-object v2, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->n0:Ljava/util/HashSet;

    const/4 v3, 0x0

    move v8, v3

    if-eqz v0, :cond_4

    move-object v0, p1

    const/4 v8, 0x4

    check-cast v0, Landroid/widget/TextView;

    iget-object v4, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->m0:Ljava/util/HashSet;

    invoke-virtual {v4, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x3

    if-nez p1, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x5

    iget-object p1, p2, Lcom/mxtech/videoplayer/m;->u:Landroid/content/res/ColorStateList;

    if-nez p1, :cond_0

    iget p1, p2, Lcom/mxtech/videoplayer/m;->n:I

    const/4 v8, 0x5

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v8, 0x4

    iput-object p1, p2, Lcom/mxtech/videoplayer/m;->u:Landroid/content/res/ColorStateList;

    :cond_0
    const/4 v8, 0x4

    iget-object p1, p2, Lcom/mxtech/videoplayer/m;->u:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v8, 0x5

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v8, 0x4

    instance-of v4, p1, Landroid/text/Spanned;

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    move-object v4, p1

    check-cast v4, Landroid/text/Spanned;

    const/4 v8, 0x5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v8, 0x2

    const-class v5, Landroid/text/style/ImageSpan;

    const-class v5, Landroid/text/style/ImageSpan;

    invoke-interface {v4, v3, p1, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v8, 0x2

    check-cast p1, [Landroid/text/style/ImageSpan;

    array-length v4, p1

    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v8, 0x1

    if-ge v5, v4, :cond_1

    aget-object v6, p1, v5

    invoke-virtual {v6}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v8, 0x7

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/m;->a()Landroid/graphics/ColorFilter;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x5

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v8, 0x2

    array-length v0, p1

    :goto_1
    const/4 v8, 0x3

    if-ge v3, v0, :cond_8

    const/4 v8, 0x0

    aget-object v4, p1, v3

    if-eqz v4, :cond_2

    const/4 v8, 0x5

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    const/4 v8, 0x4

    return-void

    :cond_2
    if-eqz v4, :cond_3

    const/4 v8, 0x7

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x5

    if-nez v5, :cond_3

    const/4 v8, 0x1

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x7

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/m;->a()Landroid/graphics/ColorFilter;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v8, 0x4

    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    const/4 v8, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v3, 0x7f0a0403

    const/4 v8, 0x7

    if-ne v0, v3, :cond_5

    return-void

    :cond_5
    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v8, 0x0

    if-eqz p1, :cond_6

    const/4 v8, 0x2

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x7

    if-eqz v0, :cond_6

    return-void

    :cond_6
    if-eqz p1, :cond_8

    const/4 v8, 0x3

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x7

    if-nez v0, :cond_8

    const/4 v8, 0x0

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v8, 0x0

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/m;->a()Landroid/graphics/ColorFilter;

    move-result-object p2

    const/4 v8, 0x2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_3

    :cond_7
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v8, 0x3

    if-eqz v0, :cond_8

    const/4 v8, 0x7

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v8, 0x5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_2
    const/4 v8, 0x4

    if-ge v3, v0, :cond_8

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v8, 0x7

    invoke-virtual {p0, v1, p2}, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->y(Landroid/view/View;Lcom/mxtech/videoplayer/m;)V

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x0

    goto :goto_2

    :cond_8
    :goto_3
    const/4 v8, 0x5

    return-void
.end method

.method public final z(Lcom/mxtech/videoplayer/m;I)V
    .locals 2

    const/4 v1, 0x2

    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/mxtech/videoplayer/m;->n:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(I)V

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->m0:Ljava/util/HashSet;

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->n0:Ljava/util/HashSet;

    const/4 v1, 0x7

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v1, 0x4

    invoke-virtual {p0, p0, p1}, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->y(Landroid/view/View;Lcom/mxtech/videoplayer/m;)V

    :cond_0
    const/4 v1, 0x7

    iget-boolean v0, p1, Lcom/mxtech/videoplayer/m;->l:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    and-int/lit8 p2, p2, 0x58

    const/4 v1, 0x5

    if-eqz p2, :cond_2

    const/4 p2, 0x5

    invoke-virtual {p1, p0, p2}, Lcom/mxtech/videoplayer/m;->f(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    and-int/lit8 p2, p2, 0x18

    const/4 v1, 0x5

    if-eqz p2, :cond_2

    const/4 v1, 0x2

    const/4 p2, 0x4

    const/4 v1, 0x2

    invoke-virtual {p1, p0, p2}, Lcom/mxtech/videoplayer/m;->f(Landroid/view/View;I)V

    :cond_2
    :goto_0
    const/4 v1, 0x7

    return-void
.end method
