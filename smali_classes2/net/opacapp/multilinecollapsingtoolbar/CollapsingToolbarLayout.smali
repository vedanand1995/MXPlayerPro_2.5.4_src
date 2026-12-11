.class public Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$b;,
        Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$LayoutParams;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Landroid/graphics/drawable/Drawable;

.field public D:Landroid/graphics/drawable/Drawable;

.field public E:I

.field public F:Z

.field public G:Landroid/animation/ValueAnimator;

.field public H:J

.field public I:I

.field public J:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$b;

.field public K:I

.field public L:LGG0;

.field public d:Z

.field public final e:I

.field public k:Landroidx/appcompat/widget/Toolbar;

.field public n:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:I

.field public r:I

.field public t:I

.field public x:I

.field public final y:Landroid/graphics/Rect;

.field public final z:Lvj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->d:Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->y:Landroid/graphics/Rect;

    const/4 v1, -0x1

    iput v1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->I:I

    sget-object v2, Lif;->t:[I

    invoke-virtual {p1, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v4, :cond_b

    new-instance v2, Lvj;

    invoke-direct {v2, p0}, Lvj;-><init>(Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;)V

    iput-object v2, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->z:Lvj;

    sget-object v4, LO4;->d:Landroid/view/animation/DecelerateInterpolator;

    iput-object v4, v2, Lvj;->E:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v2}, Lvj;->h()V

    sget-object v4, LRg0;->n:[I

    const v5, 0x7f130423

    invoke-virtual {p1, p2, v4, p3, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v5, 0x3

    const v6, 0x800053

    invoke-virtual {v4, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iget v7, v2, Lvj;->g:I

    if-eq v7, v6, :cond_0

    iput v6, v2, Lvj;->g:I

    invoke-virtual {v2}, Lvj;->h()V

    :cond_0
    const v6, 0x800013

    invoke-virtual {v4, v3, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iget v7, v2, Lvj;->h:I

    if-eq v7, v6, :cond_1

    iput v6, v2, Lvj;->h:I

    invoke-virtual {v2}, Lvj;->h()V

    :cond_1
    const/4 v6, 0x4

    invoke-virtual {v4, v6, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->x:I

    iput v6, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->t:I

    iput v6, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->r:I

    iput v6, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->q:I

    const/4 v6, 0x7

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v4, v6, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->q:I

    :cond_2
    const/4 v6, 0x6

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4, v6, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->t:I

    :cond_3
    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v4, v6, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->r:I

    :cond_4
    const/4 v6, 0x5

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v4, v6, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->x:I

    :cond_5
    const/16 v6, 0xf

    invoke-virtual {v4, v6, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->A:Z

    const/16 v6, 0xe

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {p0, v6}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    const v6, 0x7f1302fd

    invoke-virtual {v2, v6}, Lvj;->j(I)V

    const/high16 v6, 0x7f130000

    invoke-virtual {v2, v6}, Lvj;->i(I)V

    const/16 v6, 0x9

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v4, v6, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    invoke-virtual {v2, v6}, Lvj;->j(I)V

    :cond_6
    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    invoke-virtual {v2, v6}, Lvj;->i(I)V

    :cond_7
    const/16 v6, 0xc

    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->I:I

    const/16 v6, 0xb

    const/16 v7, 0x258

    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    int-to-long v6, v6

    iput-wide v6, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->H:J

    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {p0, v7}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setContentScrim(Landroid/graphics/drawable/Drawable;)V

    const/16 v7, 0xd

    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {p0, v7}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setStatusBarScrim(Landroid/graphics/drawable/Drawable;)V

    const/16 v7, 0x10

    invoke-virtual {v4, v7, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->e:I

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v1, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$a;

    invoke-direct {v1, p0}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$a;-><init>(Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;)V

    sget-object v4, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, v1}, LcE0$d;->u(Landroid/view/View;Lf80;)V

    sget-object v1, Ldh0;->a:[I

    invoke-virtual {p1, p2, v1, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v6, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iget p3, v2, Lvj;->U:I

    if-eq p2, p3, :cond_8

    iput p2, v2, Lvj;->U:I

    invoke-virtual {v2}, Lvj;->d()V

    invoke-virtual {v2}, Lvj;->h()V

    :cond_8
    const/4 p2, 0x0

    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iget p3, v2, Lvj;->V:F

    cmpl-float p3, p2, p3

    if-eqz p3, :cond_9

    iput p2, v2, Lvj;->V:F

    invoke-virtual {v2}, Lvj;->d()V

    invoke-virtual {v2}, Lvj;->h()V

    :cond_9
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iget p3, v2, Lvj;->W:F

    cmpl-float p3, p2, p3

    if-eqz p3, :cond_a

    iput p2, v2, Lvj;->W:F

    invoke-virtual {v2}, Lvj;->d()V

    invoke-virtual {v2}, Lvj;->h()V

    :cond_a
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "You need to use a Theme.AppCompat theme (or descendant) with the design library."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static b(Landroid/view/View;)LrE0;
    .locals 2

    const v0, 0x7f0a0a00

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LrE0;

    if-nez v1, :cond_0

    new-instance v1, LrE0;

    invoke-direct {v1, p0}, LrE0;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-boolean v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->k:Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->n:Landroid/view/View;

    iget v1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->e:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    iput-object v1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->k:Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    if-eq v2, p0, :cond_2

    if-eqz v2, :cond_2

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    :cond_1
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->n:Landroid/view/View;

    :cond_3
    iget-object v1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->k:Landroidx/appcompat/widget/Toolbar;

    const/4 v2, 0x0

    if-nez v1, :cond_6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_5

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Landroidx/appcompat/widget/Toolbar;

    if-eqz v5, :cond_4

    move-object v0, v4

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    iput-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->k:Landroidx/appcompat/widget/Toolbar;

    :cond_6
    invoke-virtual {p0}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->c()V

    iput-boolean v2, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->d:Z

    return-void
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->p:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->p:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->A:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->k:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->p:Landroid/view/View;

    if-nez v0, :cond_1

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->p:Landroid/view/View;

    :cond_1
    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->p:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->k:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->p:Landroid/view/View;

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$LayoutParams;

    return p1
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->C:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->D:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->K:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->getScrimVisibleHeightTrigger()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setScrimsShown(Z)V

    :cond_2
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->a()V

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->k:Landroidx/appcompat/widget/Toolbar;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->C:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget v1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->E:I

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->E:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-boolean v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->B:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->z:Lvj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v3, v0, Lvj;->w:Ljava/lang/CharSequence;

    if-eqz v3, :cond_4

    iget-boolean v3, v0, Lvj;->b:Z

    if-eqz v3, :cond_4

    iget v3, v0, Lvj;->q:F

    iget v4, v0, Lvj;->r:F

    iget-object v12, v0, Lvj;->D:Landroid/text/TextPaint;

    iget v5, v0, Lvj;->A:F

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v12}, Landroid/graphics/Paint;->ascent()F

    move-result v5

    iget v6, v0, Lvj;->z:F

    mul-float v5, v5, v6

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v7, v6, v7

    if-eqz v7, :cond_1

    invoke-virtual {p1, v6, v6, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_1
    iget v6, v0, Lvj;->q:F

    iget-object v7, v0, Lvj;->Q:Landroid/text/StaticLayout;

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v7

    add-float/2addr v7, v6

    iget v6, v0, Lvj;->T:F

    const/high16 v8, 0x40000000    # 2.0f

    mul-float v6, v6, v8

    sub-float/2addr v7, v6

    invoke-virtual {p1, v7, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget v4, v0, Lvj;->S:F

    const/high16 v6, 0x437f0000    # 255.0f

    mul-float v4, v4, v6

    float-to-int v4, v4

    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, v0, Lvj;->Q:Landroid/text/StaticLayout;

    invoke-virtual {v4, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    sub-float/2addr v3, v7

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget v3, v0, Lvj;->R:F

    mul-float v3, v3, v6

    float-to-int v3, v3

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v6, v0, Lvj;->N:Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8

    neg-float v3, v5

    iget v4, v0, Lvj;->z:F

    div-float v10, v3, v4

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v5, p1

    move-object v11, v12

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    iget-object v4, v0, Lvj;->N:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v5, "\u2026"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_2
    move-object v6, v4

    const/16 v4, 0xff

    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, v0, Lvj;->Q:Landroid/text/StaticLayout;

    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v4, v5, :cond_3

    iget-object v4, v0, Lvj;->Q:Landroid/text/StaticLayout;

    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v4

    :goto_0
    move v8, v4

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_0

    :goto_1
    iget v0, v0, Lvj;->z:F

    div-float v10, v3, v0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v5, p1

    move-object v11, v12

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    :cond_4
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_5
    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->D:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    iget v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->E:I

    if-lez v0, :cond_7

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->L:LGG0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LGG0;->d()I

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-lez v0, :cond_7

    iget-object v2, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->D:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->K:I

    neg-int v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget v5, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->K:I

    sub-int/2addr v0, v5

    invoke-virtual {v2, v1, v3, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->E:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_7
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->C:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v3, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->E:I

    if-lez v3, :cond_2

    iget-object v3, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->n:Landroid/view/View;

    if-eqz v3, :cond_1

    if-ne v3, p0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p2, v3, :cond_2

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v3, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->k:Landroidx/appcompat/widget/Toolbar;

    if-ne p2, v3, :cond_2

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v3, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->E:I

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p1

    if-nez p1, :cond_4

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_3
    return v1
.end method

.method public final drawableStateChanged()V
    .locals 5

    invoke-super {p0}, Landroid/widget/FrameLayout;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    iget-object v1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->D:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->C:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    iget-object v3, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->z:Lvj;

    if-eqz v3, :cond_5

    iput-object v0, v3, Lvj;->B:[I

    iget-object v0, v3, Lvj;->l:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v3, Lvj;->k:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v3}, Lvj;->h()V

    const/4 v2, 0x1

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_6
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    iput v1, v0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$LayoutParams;->a:I

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$LayoutParams;->b:F

    return-object v0
.end method

.method public final generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    new-instance v0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    iput v1, v0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$LayoutParams;->a:I

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$LayoutParams;->b:F

    return-object v0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$LayoutParams;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    iput p1, v0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$LayoutParams;->a:I

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, v0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$LayoutParams;->b:F

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    new-instance v0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public getCollapsedTitleGravity()I
    .locals 1

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->z:Lvj;

    iget v0, v0, Lvj;->h:I

    return v0
.end method

.method public getCollapsedTitleTypeface()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->z:Lvj;

    iget-object v0, v0, Lvj;->s:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    return-object v0
.end method

.method public getContentScrim()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->C:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getExpandedTitleGravity()I
    .locals 1

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->z:Lvj;

    iget v0, v0, Lvj;->g:I

    return v0
.end method

.method public getExpandedTitleMarginBottom()I
    .locals 1

    iget v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->x:I

    return v0
.end method

.method public getExpandedTitleMarginEnd()I
    .locals 1

    iget v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->t:I

    return v0
.end method

.method public getExpandedTitleMarginStart()I
    .locals 1

    iget v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->q:I

    return v0
.end method

.method public getExpandedTitleMarginTop()I
    .locals 1

    iget v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->r:I

    return v0
.end method

.method public getExpandedTitleTypeface()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->z:Lvj;

    iget-object v0, v0, Lvj;->t:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    return-object v0
.end method

.method public getLineSpacingExtra()F
    .locals 1

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->z:Lvj;

    iget v0, v0, Lvj;->V:F

    return v0
.end method

.method public getLineSpacingMultiplier()F
    .locals 1

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->z:Lvj;

    iget v0, v0, Lvj;->W:F

    return v0
.end method

.method public getMaxLines()I
    .locals 1

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->z:Lvj;

    iget v0, v0, Lvj;->U:I

    return v0
.end method

.method public getScrimAlpha()I
    .locals 1

    iget v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->E:I

    return v0
.end method

.method public getScrimAnimationDuration()J
    .locals 2

    iget-wide v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->H:J

    return-wide v0
.end method

.method public getScrimVisibleHeightTrigger()I
    .locals 2

    iget v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->I:I

    if-ltz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->L:LGG0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LGG0;->d()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v1

    if-lez v1, :cond_2

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    return v0
.end method

.method public getStatusBarScrim()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->D:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-boolean v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->z:Lvj;

    iget-object v0, v0, Lvj;->v:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    sget-object v2, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    iget-object v1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->J:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$b;

    if-nez v1, :cond_0

    new-instance v1, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$b;

    invoke-direct {v1, p0}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$b;-><init>(Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;)V

    iput-object v1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->J:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$b;

    :cond_0
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->J:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$b;

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$d;)V

    invoke-static {p0}, LcE0$c;->c(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->J:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$b;

    if-eqz v1, :cond_0

    instance-of v2, v0, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->removeOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$d;)V

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    const/4 v0, 0x1

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->L:LGG0;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LGG0;->d()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    sget-object v5, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v5

    if-ge v5, p1, :cond_0

    invoke-static {v4, p1}, LcE0;->j(Landroid/view/View;I)V

    :cond_0
    add-int/2addr v3, v0

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->A:Z

    iget-object v2, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->z:Lvj;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->p:Landroid/view/View;

    if-eqz p1, :cond_b

    sget-object v3, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->p:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->B:Z

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    if-ne p1, v0, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    iget-object v3, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->n:Landroid/view/View;

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    iget-object v3, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->k:Landroidx/appcompat/widget/Toolbar;

    :goto_3
    invoke-static {v3}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->b(Landroid/view/View;)LrE0;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget v4, v4, LrE0;->b:I

    sub-int/2addr v6, v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v6, v3

    iget v3, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v6, v3

    iget-object v3, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->p:Landroid/view/View;

    iget-object v4, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->y:Landroid/graphics/Rect;

    invoke-static {p0, v3, v4}, LlE0;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    iget v3, v4, Landroid/graphics/Rect;->left:I

    if-eqz p1, :cond_5

    iget-object v5, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->k:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v5}, Landroidx/appcompat/widget/Toolbar;->getTitleMarginEnd()I

    move-result v5

    goto :goto_4

    :cond_5
    iget-object v5, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->k:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v5}, Landroidx/appcompat/widget/Toolbar;->getTitleMarginStart()I

    move-result v5

    :goto_4
    add-int/2addr v3, v5

    iget v5, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v6

    iget-object v7, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->k:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v7}, Landroidx/appcompat/widget/Toolbar;->getTitleMarginTop()I

    move-result v7

    add-int/2addr v7, v5

    iget v5, v4, Landroid/graphics/Rect;->right:I

    if-eqz p1, :cond_6

    iget-object v8, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->k:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v8}, Landroidx/appcompat/widget/Toolbar;->getTitleMarginStart()I

    move-result v8

    goto :goto_5

    :cond_6
    iget-object v8, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->k:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v8}, Landroidx/appcompat/widget/Toolbar;->getTitleMarginEnd()I

    move-result v8

    :goto_5
    add-int/2addr v5, v8

    iget v8, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v8, v6

    iget-object v6, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->k:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v6}, Landroidx/appcompat/widget/Toolbar;->getTitleMarginBottom()I

    move-result v6

    sub-int/2addr v8, v6

    iget-object v6, v2, Lvj;->e:Landroid/graphics/Rect;

    iget v9, v6, Landroid/graphics/Rect;->left:I

    if-ne v9, v3, :cond_7

    iget v9, v6, Landroid/graphics/Rect;->top:I

    if-ne v9, v7, :cond_7

    iget v9, v6, Landroid/graphics/Rect;->right:I

    if-ne v9, v5, :cond_7

    iget v9, v6, Landroid/graphics/Rect;->bottom:I

    if-ne v9, v8, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v6, v3, v7, v5, v8}, Landroid/graphics/Rect;->set(IIII)V

    iput-boolean v0, v2, Lvj;->C:Z

    invoke-virtual {v2}, Lvj;->f()V

    :goto_6
    if-eqz p1, :cond_8

    iget v3, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->t:I

    goto :goto_7

    :cond_8
    iget v3, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->q:I

    :goto_7
    iget v4, v4, Landroid/graphics/Rect;->top:I

    iget v5, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->r:I

    add-int/2addr v4, v5

    sub-int/2addr p4, p2

    if-eqz p1, :cond_9

    iget p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->q:I

    goto :goto_8

    :cond_9
    iget p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->t:I

    :goto_8
    sub-int/2addr p4, p1

    sub-int/2addr p5, p3

    iget p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->x:I

    sub-int/2addr p5, p1

    iget-object p1, v2, Lvj;->d:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->left:I

    if-ne p2, v3, :cond_a

    iget p2, p1, Landroid/graphics/Rect;->top:I

    if-ne p2, v4, :cond_a

    iget p2, p1, Landroid/graphics/Rect;->right:I

    if-ne p2, p4, :cond_a

    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    if-ne p2, p5, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {p1, v3, v4, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    iput-boolean v0, v2, Lvj;->C:Z

    invoke-virtual {v2}, Lvj;->f()V

    :goto_9
    invoke-virtual {v2}, Lvj;->h()V

    :cond_b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    :goto_a
    if-ge v1, p1, :cond_c

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->b(Landroid/view/View;)LrE0;

    move-result-object p2

    iget-object p3, p2, LrE0;->a:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p4

    iput p4, p2, LrE0;->b:I

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p3

    iput p3, p2, LrE0;->c:I

    invoke-virtual {p2}, LrE0;->a()V

    add-int/2addr v1, v0

    goto :goto_a

    :cond_c
    iget-object p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->k:Landroidx/appcompat/widget/Toolbar;

    if-eqz p1, :cond_13

    iget-boolean p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->A:Z

    if-eqz p1, :cond_e

    iget-object p1, v2, Lvj;->v:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->k:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p2, v2, Lvj;->v:Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e

    :cond_d
    iput-object p1, v2, Lvj;->v:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput-object p1, v2, Lvj;->w:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Lvj;->d()V

    invoke-virtual {v2}, Lvj;->h()V

    :cond_e
    iget-object p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->n:Landroid/view/View;

    if-eqz p1, :cond_11

    if-ne p1, p0, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p3, :cond_10

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p1, p3

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, p2

    goto :goto_b

    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    :goto_b
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    goto :goto_e

    :cond_11
    :goto_c
    iget-object p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->k:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p3, :cond_12

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p1, p3

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, p2

    goto :goto_d

    :cond_12
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    :goto_d
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_13
    :goto_e
    invoke-virtual {p0}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->d()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-virtual {p0}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->a()V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->L:LGG0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LGG0;->d()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez p2, :cond_1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    :cond_1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    iget-object p3, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->C:Landroid/graphics/drawable/Drawable;

    if-eqz p3, :cond_0

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method public setCollapsedTitleGravity(I)V
    .locals 2

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->z:Lvj;

    iget v1, v0, Lvj;->h:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lvj;->h:I

    invoke-virtual {v0}, Lvj;->h()V

    :cond_0
    return-void
.end method

.method public setCollapsedTitleTextAppearance(I)V
    .locals 1

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->z:Lvj;

    invoke-virtual {v0, p1}, Lvj;->i(I)V

    return-void
.end method

.method public setCollapsedTitleTextColor(I)V
    .locals 0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setCollapsedTitleTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setCollapsedTitleTextColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->z:Lvj;

    iget-object v1, v0, Lvj;->l:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lvj;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Lvj;->h()V

    :cond_0
    return-void
.end method

.method public setCollapsedTitleTypeface(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->z:Lvj;

    iget-object v1, v0, Lvj;->s:Landroid/graphics/Typeface;

    invoke-static {v1, p1}, Lvj;->a(Landroid/graphics/Typeface;Landroid/graphics/Typeface;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object p1, v0, Lvj;->s:Landroid/graphics/Typeface;

    invoke-virtual {v0}, Lvj;->h()V

    :cond_0
    return-void
.end method

.method public setContentScrim(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->C:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_3

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->C:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->C:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->E:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    sget-object p1, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_3
    return-void
.end method

.method public setContentScrimColor(I)V
    .locals 1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setContentScrim(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setContentScrimResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lom$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setContentScrim(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setExpandedTitleColor(I)V
    .locals 0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setExpandedTitleTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setExpandedTitleGravity(I)V
    .locals 2

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->z:Lvj;

    iget v1, v0, Lvj;->g:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lvj;->g:I

    invoke-virtual {v0}, Lvj;->h()V

    :cond_0
    return-void
.end method

.method public setExpandedTitleMarginBottom(I)V
    .locals 0

    iput p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->x:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setExpandedTitleMarginEnd(I)V
    .locals 0

    iput p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->t:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setExpandedTitleMarginStart(I)V
    .locals 0

    iput p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->q:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setExpandedTitleMarginTop(I)V
    .locals 0

    iput p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->r:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setExpandedTitleTextAppearance(I)V
    .locals 1

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->z:Lvj;

    invoke-virtual {v0, p1}, Lvj;->j(I)V

    return-void
.end method

.method public setExpandedTitleTextColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->z:Lvj;

    iget-object v1, v0, Lvj;->k:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lvj;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Lvj;->h()V

    :cond_0
    return-void
.end method

.method public setExpandedTitleTypeface(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->z:Lvj;

    iget-object v1, v0, Lvj;->t:Landroid/graphics/Typeface;

    invoke-static {v1, p1}, Lvj;->a(Landroid/graphics/Typeface;Landroid/graphics/Typeface;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object p1, v0, Lvj;->t:Landroid/graphics/Typeface;

    invoke-virtual {v0}, Lvj;->h()V

    :cond_0
    return-void
.end method

.method public setLineSpacingExtra(F)V
    .locals 2

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->z:Lvj;

    iget v1, v0, Lvj;->V:F

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_0

    iput p1, v0, Lvj;->V:F

    invoke-virtual {v0}, Lvj;->d()V

    invoke-virtual {v0}, Lvj;->h()V

    :cond_0
    return-void
.end method

.method public setLineSpacingMultiplier(F)V
    .locals 2

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->z:Lvj;

    iget v1, v0, Lvj;->W:F

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_0

    iput p1, v0, Lvj;->W:F

    invoke-virtual {v0}, Lvj;->d()V

    invoke-virtual {v0}, Lvj;->h()V

    :cond_0
    return-void
.end method

.method public setMaxLines(I)V
    .locals 2

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->z:Lvj;

    iget v1, v0, Lvj;->U:I

    if-eq p1, v1, :cond_0

    iput p1, v0, Lvj;->U:I

    invoke-virtual {v0}, Lvj;->d()V

    invoke-virtual {v0}, Lvj;->h()V

    :cond_0
    return-void
.end method

.method public setScrimAlpha(I)V
    .locals 2

    iget v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->E:I

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->C:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->k:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_0

    sget-object v1, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    iput p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->E:I

    sget-object p1, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1
    return-void
.end method

.method public setScrimAnimationDuration(J)V
    .locals 0

    iput-wide p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->H:J

    return-void
.end method

.method public setScrimVisibleHeightTrigger(I)V
    .locals 1

    iget v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->I:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->I:I

    invoke-virtual {p0}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->d()V

    :cond_0
    return-void
.end method

.method public setScrimsShown(Z)V
    .locals 4

    sget-object v0, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v2, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->F:Z

    if-eq v2, p1, :cond_7

    const/16 v2, 0xff

    if-eqz v0, :cond_5

    if-eqz p1, :cond_1

    const/16 v1, 0xff

    :cond_1
    invoke-virtual {p0}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->a()V

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->G:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_3

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->G:Landroid/animation/ValueAnimator;

    iget-wide v2, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->H:J

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->G:Landroid/animation/ValueAnimator;

    iget v2, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->E:I

    if-le v1, v2, :cond_2

    sget-object v2, LO4;->b:LRy;

    goto :goto_1

    :cond_2
    sget-object v2, LO4;->c:LAR;

    :goto_1
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->G:Landroid/animation/ValueAnimator;

    new-instance v2, Lxj;

    invoke-direct {v2, p0}, Lxj;-><init>(Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->G:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    :goto_2
    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->G:Landroid/animation/ValueAnimator;

    iget v2, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->E:I

    filled-new-array {v2, v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->G:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_6

    const/16 v1, 0xff

    :cond_6
    invoke-virtual {p0, v1}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setScrimAlpha(I)V

    :goto_3
    iput-boolean p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->F:Z

    :cond_7
    return-void
.end method

.method public setStatusBarScrim(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->D:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_5

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->D:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_2
    iget-object p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->D:Landroid/graphics/drawable/Drawable;

    sget-object v0, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, LDu;->c(Landroid/graphics/drawable/Drawable;I)Z

    iget-object p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->D:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->E:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_4
    sget-object p1, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_5
    return-void
.end method

.method public setStatusBarScrimColor(I)V
    .locals 1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setStatusBarScrim(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setStatusBarScrimResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lom$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setStatusBarScrim(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->z:Lvj;

    if-eqz p1, :cond_0

    iget-object v1, v0, Lvj;->v:Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iput-object p1, v0, Lvj;->v:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput-object p1, v0, Lvj;->w:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lvj;->d()V

    invoke-virtual {v0}, Lvj;->h()V

    :cond_1
    return-void
.end method

.method public setTitleEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->A:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->A:Z

    invoke-virtual {p0}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->c()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->D:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-eq v1, p1, :cond_1

    iget-object v1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_1
    iget-object v1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->C:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-eq v1, p1, :cond_2

    iget-object v1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_2
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->C:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->D:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
