.class public final LWB;
.super Lcom/google/android/material/floatingactionbutton/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWB$a;
    }
.end annotation


# virtual methods
.method public final d()F
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/b;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v0

    return v0
.end method

.method public final e(Landroid/graphics/Rect;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/b;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;

    const/4 v3, 0x1

    iget-object v0, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-boolean v0, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->z:Z

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/google/android/material/floatingactionbutton/b;->e(Landroid/graphics/Rect;)V

    const/4 v3, 0x4

    goto :goto_1

    :cond_0
    const/4 v3, 0x6

    iget-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/b;->f:Z

    const/4 v3, 0x6

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/b;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getSizeDimension()I

    move-result v1

    const/4 v3, 0x4

    iget v2, p0, Lcom/google/android/material/floatingactionbutton/b;->k:I

    const/4 v3, 0x3

    if-lt v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getSizeDimension()I

    move-result v0

    const/4 v3, 0x4

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    const/4 v3, 0x7

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v3, 0x6

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x4

    const/4 v0, 0x0

    const/4 v3, 0x7

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    :goto_1
    return-void
.end method

.method public final f(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/content/res/ColorStateList;I)V
    .locals 8

    const/4 v0, 0x1

    const/4 v7, 0x4

    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/b;->a:LSo0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LWB$a;

    invoke-direct {v2, v1}, LCW;-><init>(LSo0;)V

    const/4 v7, 0x4

    iput-object v2, p0, Lcom/google/android/material/floatingactionbutton/b;->b:LCW;

    const/4 v7, 0x2

    invoke-virtual {v2, p1}, LCW;->setTintList(Landroid/content/res/ColorStateList;)V

    const/4 v7, 0x4

    if-eqz p2, :cond_0

    const/4 v7, 0x5

    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/b;->b:LCW;

    const/4 v7, 0x0

    invoke-virtual {v1, p2}, LCW;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    const/4 v7, 0x6

    iget-object p2, p0, Lcom/google/android/material/floatingactionbutton/b;->b:LCW;

    const/4 v7, 0x3

    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/b;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v7, 0x1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p2, v2}, LCW;->j(Landroid/content/Context;)V

    const/4 p2, 0x0

    move v7, p2

    if-lez p4, :cond_3

    const/4 v7, 0x4

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v7, 0x1

    new-instance v2, Ldd;

    iget-object v3, p0, Lcom/google/android/material/floatingactionbutton/b;->a:LSo0;

    const/4 v7, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3}, Ldd;-><init>(LSo0;)V

    const/4 v7, 0x6

    const v3, 0x7f0604d4

    invoke-static {v1, v3}, Lom;->b(Landroid/content/Context;I)I

    move-result v3

    const v4, 0x7f0604d3

    invoke-static {v1, v4}, Lom;->b(Landroid/content/Context;I)I

    move-result v4

    const/4 v7, 0x0

    const v5, 0x7f0604d1

    invoke-static {v1, v5}, Lom;->b(Landroid/content/Context;I)I

    move-result v5

    const/4 v7, 0x5

    const v6, 0x7f0604d2

    invoke-static {v1, v6}, Lom;->b(Landroid/content/Context;I)I

    move-result v1

    const/4 v7, 0x1

    iput v3, v2, Ldd;->i:I

    const/4 v7, 0x5

    iput v4, v2, Ldd;->j:I

    iput v5, v2, Ldd;->k:I

    iput v1, v2, Ldd;->l:I

    const/4 v7, 0x7

    int-to-float p4, p4

    const/4 v7, 0x4

    iget v1, v2, Ldd;->h:F

    const/4 v7, 0x4

    cmpl-float v1, v1, p4

    const/4 v7, 0x2

    if-eqz v1, :cond_1

    iput p4, v2, Ldd;->h:F

    const/4 v7, 0x4

    iget-object v1, v2, Ldd;->b:Landroid/graphics/Paint;

    const v3, 0x3faaa993    # 1.3333f

    const/4 v7, 0x7

    mul-float p4, p4, v3

    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v7, 0x3

    iput-boolean v0, v2, Ldd;->n:Z

    const/4 v7, 0x5

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    const/4 v7, 0x5

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p4

    const/4 v7, 0x1

    iget v1, v2, Ldd;->m:I

    invoke-virtual {p1, p4, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p4

    iput p4, v2, Ldd;->m:I

    :cond_2
    const/4 v7, 0x2

    iput-object p1, v2, Ldd;->p:Landroid/content/res/ColorStateList;

    iput-boolean v0, v2, Ldd;->n:Z

    const/4 v7, 0x6

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-object v2, p0, Lcom/google/android/material/floatingactionbutton/b;->d:Ldd;

    const/4 v7, 0x5

    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v7, 0x1

    iget-object p4, p0, Lcom/google/android/material/floatingactionbutton/b;->d:Ldd;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/b;->b:LCW;

    const/4 v7, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x7

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x4

    const/4 v3, 0x0

    const/4 v7, 0x5

    aput-object p4, v2, v3

    aput-object v1, v2, v0

    const/4 v7, 0x5

    invoke-direct {p1, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/4 v7, 0x4

    goto :goto_0

    :cond_3
    const/4 v7, 0x2

    iput-object p2, p0, Lcom/google/android/material/floatingactionbutton/b;->d:Ldd;

    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/b;->b:LCW;

    :goto_0
    new-instance p4, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {p3}, LIk0;->b(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p3

    const/4 v7, 0x4

    invoke-direct {p4, p3, p1, p2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object p4, p0, Lcom/google/android/material/floatingactionbutton/b;->c:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, Lcom/google/android/material/floatingactionbutton/b;->e:Landroid/graphics/drawable/LayerDrawable;

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/b;->p()V

    const/4 v0, 0x5

    return-void
.end method

.method public final i([I)V
    .locals 3

    const/4 v2, 0x7

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-ne p1, v0, :cond_4

    const/4 v2, 0x3

    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/b;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v2, 0x3

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/material/floatingactionbutton/b;->h:F

    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setElevation(F)V

    const/4 v2, 0x2

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    iget v0, p0, Lcom/google/android/material/floatingactionbutton/b;->j:F

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setTranslationZ(F)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x4

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v2, 0x4

    if-nez v0, :cond_2

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/view/View;->isHovered()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    const/4 v2, 0x6

    invoke-virtual {p1, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setTranslationZ(F)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x4

    iget v0, p0, Lcom/google/android/material/floatingactionbutton/b;->i:F

    const/4 v2, 0x5

    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setTranslationZ(F)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setElevation(F)V

    const/4 v2, 0x1

    invoke-virtual {p1, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setTranslationZ(F)V

    :cond_4
    :goto_1
    const/4 v2, 0x2

    return-void
.end method

.method public final j(FFF)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x7

    const/16 v3, 0x15

    const/4 v8, 0x0

    iget-object v4, p0, Lcom/google/android/material/floatingactionbutton/b;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-ne v2, v3, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->refreshDrawableState()V

    goto/16 :goto_0

    :cond_0
    const/4 v8, 0x1

    new-instance v3, Landroid/animation/StateListAnimator;

    invoke-direct {v3}, Landroid/animation/StateListAnimator;-><init>()V

    invoke-virtual {p0, p1, p3}, LWB;->q(FF)Landroid/animation/AnimatorSet;

    move-result-object p3

    const/4 v8, 0x4

    sget-object v5, Lcom/google/android/material/floatingactionbutton/b;->F:[I

    const/4 v8, 0x7

    invoke-virtual {v3, v5, p3}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    invoke-virtual {p0, p1, p2}, LWB;->q(FF)Landroid/animation/AnimatorSet;

    move-result-object p3

    const/4 v8, 0x7

    sget-object v5, Lcom/google/android/material/floatingactionbutton/b;->G:[I

    invoke-virtual {v3, v5, p3}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    invoke-virtual {p0, p1, p2}, LWB;->q(FF)Landroid/animation/AnimatorSet;

    move-result-object p3

    const/4 v8, 0x5

    sget-object v5, Lcom/google/android/material/floatingactionbutton/b;->H:[I

    invoke-virtual {v3, v5, p3}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    const/4 v8, 0x6

    invoke-virtual {p0, p1, p2}, LWB;->q(FF)Landroid/animation/AnimatorSet;

    move-result-object p2

    const/4 v8, 0x7

    sget-object p3, Lcom/google/android/material/floatingactionbutton/b;->I:[I

    const/4 v8, 0x4

    invoke-virtual {v3, p3, p2}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    const/4 v8, 0x3

    new-instance p2, Landroid/animation/AnimatorSet;

    const/4 v8, 0x2

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v8, 0x4

    new-instance p3, Ljava/util/ArrayList;

    const/4 v8, 0x5

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x2

    const-string v5, "elevation"

    const/4 v8, 0x1

    new-array v6, v0, [F

    aput p1, v6, v1

    invoke-static {v4, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const/4 v8, 0x4

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const/4 v8, 0x3

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x6

    const/16 p1, 0x16

    const/4 v8, 0x6

    const-wide/16 v5, 0x64

    const-wide/16 v5, 0x64

    if-lt v2, p1, :cond_1

    const/16 p1, 0x18

    if-gt v2, p1, :cond_1

    const/4 v8, 0x0

    sget-object p1, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    const/4 v8, 0x2

    invoke-virtual {v4}, Landroid/view/View;->getTranslationZ()F

    move-result v2

    new-array v7, v0, [F

    aput v2, v7, v1

    invoke-static {v4, p1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v8, 0x7

    sget-object p1, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    const/4 v2, 0x0

    const/4 v8, 0x0

    new-array v0, v0, [F

    aput v2, v0, v1

    const/4 v8, 0x3

    invoke-static {v4, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const/4 v8, 0x4

    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const/4 v8, 0x3

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x2

    new-array p1, v1, [Landroid/animation/Animator;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/animation/Animator;

    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    sget-object p1, Lcom/google/android/material/floatingactionbutton/b;->E:LRy;

    const/4 v8, 0x1

    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v8, 0x5

    sget-object p1, Lcom/google/android/material/floatingactionbutton/b;->J:[I

    invoke-virtual {v3, p1, p2}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    const/4 v8, 0x6

    invoke-virtual {p0, v2, v2}, LWB;->q(FF)Landroid/animation/AnimatorSet;

    move-result-object p1

    const/4 v8, 0x2

    sget-object p2, Lcom/google/android/material/floatingactionbutton/b;->K:[I

    const/4 v8, 0x0

    invoke-virtual {v3, p2, p1}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    const/4 v8, 0x4

    invoke-virtual {v4, v3}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    :goto_0
    invoke-virtual {p0}, LWB;->n()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v8, 0x3

    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/b;->p()V

    :cond_2
    return-void
.end method

.method public final l(Landroid/content/res/ColorStateList;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/b;->c:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    instance-of v1, v0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    const/4 v2, 0x7

    invoke-static {p1}, LIk0;->b(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-super {p0, p1}, Lcom/google/android/material/floatingactionbutton/b;->l(Landroid/content/res/ColorStateList;)V

    :goto_0
    const/4 v2, 0x3

    return-void
.end method

.method public final n()Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/b;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;

    iget-object v0, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v2, 0x1

    iget-boolean v0, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->z:Z

    const/4 v2, 0x2

    if-nez v0, :cond_1

    const/4 v2, 0x3

    iget-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/b;->f:Z

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/b;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getSizeDimension()I

    move-result v0

    const/4 v2, 0x7

    iget v1, p0, Lcom/google/android/material/floatingactionbutton/b;->k:I

    if-lt v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public final q(FF)Landroid/animation/AnimatorSet;
    .locals 7

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x1

    move v6, v1

    new-array v2, v1, [F

    const/4 v6, 0x6

    const/4 v3, 0x0

    aput p1, v2, v3

    const/4 v6, 0x2

    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/b;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v6, 0x5

    const-string v4, "elevation"

    invoke-static {p1, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const/4 v6, 0x6

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    const/4 v6, 0x5

    sget-object v4, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    new-array v1, v1, [F

    const/4 v6, 0x1

    aput p2, v1, v3

    invoke-static {p1, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const/4 v6, 0x1

    const-wide/16 v3, 0x64

    const-wide/16 v3, 0x64

    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const/4 v6, 0x2

    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const/4 v6, 0x6

    sget-object p1, Lcom/google/android/material/floatingactionbutton/b;->E:LRy;

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v0
.end method
