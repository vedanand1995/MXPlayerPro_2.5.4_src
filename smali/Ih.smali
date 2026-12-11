.class public final LIh;
.super Landroid/widget/ImageView;


# instance fields
.field public d:Landroid/view/animation/Animation$AnimationListener;

.field public e:I


# virtual methods
.method public final onAnimationEnd()V
    .locals 3

    const/4 v2, 0x7

    invoke-super {p0}, Landroid/widget/ImageView;->onAnimationEnd()V

    iget-object v0, p0, LIh;->d:Landroid/view/animation/Animation$AnimationListener;

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1}, Landroid/view/animation/Animation$AnimationListener;->onAnimationEnd(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method public final onAnimationStart()V
    .locals 3

    invoke-super {p0}, Landroid/widget/ImageView;->onAnimationStart()V

    const/4 v2, 0x1

    iget-object v0, p0, LIh;->d:Landroid/view/animation/Animation$AnimationListener;

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/animation/Animation$AnimationListener;->onAnimationStart(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    const/4 v0, 0x4

    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 2

    const/4 v1, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x1

    instance-of v0, v0, Landroid/graphics/drawable/ShapeDrawable;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    iput p1, p0, LIh;->e:I

    :cond_0
    const/4 v1, 0x5

    return-void
.end method
