.class public final LYv0;
.super Landroidx/transition/Transition;


# virtual methods
.method public final d(LUy0;)V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p1, LUy0;->b:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/TextView;

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/TextView;

    iget-object p1, p1, LUy0;->a:Ljava/util/HashMap;

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/4 v2, 0x7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x4

    const-string v1, "lxsatdiratcscl::aenseoe"

    const-string v1, "android:textscale:scale"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x4

    return-void
.end method

.method public final g(LUy0;)V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p1, LUy0;->b:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/TextView;

    const/4 v2, 0x5

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    check-cast v0, Landroid/widget/TextView;

    iget-object p1, p1, LUy0;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/4 v2, 0x3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    const-string v1, "android:textscale:scale"

    const/4 v2, 0x3

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;LUy0;LUy0;)Landroid/animation/Animator;
    .locals 5

    const/4 p1, 0x0

    const/4 v4, 0x7

    if-eqz p2, :cond_4

    if-eqz p3, :cond_4

    const/4 v4, 0x7

    iget-object v0, p2, LUy0;->b:Landroid/view/View;

    const/4 v4, 0x5

    instance-of v0, v0, Landroid/widget/TextView;

    const/4 v4, 0x3

    if-eqz v0, :cond_4

    iget-object v0, p3, LUy0;->b:Landroid/view/View;

    const/4 v4, 0x1

    instance-of v1, v0, Landroid/widget/TextView;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x5

    check-cast v0, Landroid/widget/TextView;

    iget-object p2, p2, LUy0;->a:Ljava/util/HashMap;

    const/4 v4, 0x0

    iget-object p3, p3, LUy0;->a:Ljava/util/HashMap;

    const/4 v4, 0x0

    const-string v1, "android:textscale:scale"

    const/4 v4, 0x1

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x5

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1

    const/4 v4, 0x4

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v4, 0x6

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/4 v4, 0x3

    goto :goto_0

    :cond_1
    const/4 v4, 0x7

    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x4

    if-eqz v2, :cond_2

    invoke-virtual {p3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    const/4 v4, 0x2

    check-cast p3, Ljava/lang/Float;

    const/4 v4, 0x5

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_2
    cmpl-float p3, p2, v3

    if-nez p3, :cond_3

    const/4 v4, 0x1

    return-object p1

    :cond_3
    const/4 v4, 0x0

    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 p3, 0x0

    move v4, p3

    aput p2, p1, p3

    const/4 v4, 0x2

    const/4 p2, 0x1

    aput v3, p1, p2

    const/4 v4, 0x5

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const/4 v4, 0x1

    new-instance p2, LYv0$a;

    const/4 v4, 0x4

    invoke-direct {p2, v0}, LYv0$a;-><init>(Landroid/widget/TextView;)V

    const/4 v4, 0x6

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_4
    :goto_1
    return-object p1
.end method
