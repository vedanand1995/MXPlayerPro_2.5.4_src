.class public final LRq0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/view/View;I)LJE0;
    .locals 12

    const/4 v11, 0x3

    const/4 v0, 0x2

    const/4 v11, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    shl-int/2addr v11, v2

    new-instance v3, LJE0$a;

    const/4 v11, 0x7

    invoke-direct {v3, p0}, LJE0$a;-><init>(Landroid/view/View;)V

    const/4 v11, 0x2

    iput p1, v3, LJE0$a;->b:I

    const/16 p1, 0x4b0

    iput p1, v3, LJE0$a;->d:I

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object p1

    const/4 v11, 0x0

    invoke-virtual {p1}, LTq0;->d()LnL;

    move-result-object p1

    const/4 v11, 0x0

    const v4, 0x7f060315

    const/4 v11, 0x1

    invoke-interface {p1, v4}, LnL;->b(I)I

    move-result p1

    const/4 v11, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v11, 0x6

    invoke-static {p0, p1}, Lom;->b(Landroid/content/Context;I)I

    move-result p0

    const/4 v11, 0x4

    iput p0, v3, LJE0$a;->c:I

    const/16 p0, 0x14

    iput p0, v3, LJE0$a;->e:I

    iput v2, v3, LJE0$a;->f:I

    const/4 v11, 0x7

    new-instance p0, LJE0;

    invoke-direct {p0, v3}, LJE0;-><init>(LJE0$a;)V

    const/4 v11, 0x5

    iget-object p1, p0, LJE0;->b:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x3

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    new-array v5, v0, [F

    fill-array-data v5, :array_0

    const/4 v11, 0x6

    const-string v6, "lasha"

    const-string v6, "alpha"

    const/4 v11, 0x2

    invoke-static {p1, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const/4 v11, 0x3

    const-wide/16 v7, 0xc8

    const-wide/16 v7, 0xc8

    const/4 v11, 0x5

    invoke-virtual {v5, v7, v8}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    const/4 v11, 0x2

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    const/4 v11, 0x7

    instance-of v5, p1, Landroid/view/ViewGroup;

    const/4 v11, 0x0

    iget v7, p0, LJE0;->g:I

    const/4 v11, 0x0

    if-nez v5, :cond_0

    const/4 v11, 0x2

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move-object v5, p1

    const/4 v11, 0x0

    check-cast v5, Landroid/view/ViewGroup;

    iget v8, p0, LJE0;->c:I

    const/4 v11, 0x0

    if-nez v7, :cond_2

    const/4 v11, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/4 v11, 0x1

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const/4 v11, 0x7

    const v10, 0x7f0d016c

    invoke-virtual {v9, v10, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const/4 v11, 0x6

    check-cast v5, Lcom/mxtech/widget/shimmer/ShimmerLayout;

    iget v9, p0, LJE0;->d:I

    invoke-virtual {v5, v9}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->setShimmerColor(I)V

    iget v9, p0, LJE0;->f:I

    const/4 v11, 0x5

    invoke-virtual {v5, v9}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->setShimmerAngle(I)V

    const/4 v11, 0x6

    iget v9, p0, LJE0;->e:I

    const/4 v11, 0x7

    invoke-virtual {v5, v9}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->setShimmerAnimationDuration(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v11, 0x6

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v11, 0x5

    invoke-virtual {p1, v8, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v11, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const/4 v11, 0x5

    if-eqz v8, :cond_1

    const/4 v11, 0x1

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, LHE0;

    const/4 v11, 0x1

    invoke-direct {p1, v5}, LHE0;-><init>(Lcom/mxtech/widget/shimmer/ShimmerLayout;)V

    invoke-virtual {v5, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v5}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->c()V

    move-object p1, v5

    move-object p1, v5

    const/4 v11, 0x7

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v11, 0x5

    invoke-virtual {p1, v8, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_0
    const/4 v11, 0x6

    if-eqz p1, :cond_7

    iget-object v5, p0, LJE0;->a:LFE0;

    iget-object v8, v5, LFE0;->b:Landroid/view/View;

    if-ne v8, p1, :cond_3

    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    iget-object v9, v5, LFE0;->c:Landroid/view/ViewGroup;

    const/4 v11, 0x7

    if-eqz v9, :cond_4

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iget-object v8, v5, LFE0;->c:Landroid/view/ViewGroup;

    const/4 v11, 0x6

    if-nez v8, :cond_6

    const/4 v11, 0x3

    iget-object v8, v5, LFE0;->a:Landroid/view/View;

    const/4 v11, 0x4

    instance-of v9, v8, Landroid/view/ViewGroup;

    if-nez v9, :cond_5

    const/4 v11, 0x3

    goto :goto_1

    :cond_5
    const/4 v11, 0x7

    check-cast v8, Landroid/view/ViewGroup;

    iput-object v8, v5, LFE0;->c:Landroid/view/ViewGroup;

    const/4 v11, 0x7

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v11, 0x7

    iput v8, v5, LFE0;->d:I

    :cond_6
    iget-object v8, v5, LFE0;->c:Landroid/view/ViewGroup;

    iget-object v9, v5, LFE0;->b:Landroid/view/View;

    const/4 v11, 0x2

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v11, 0x7

    iget v8, v5, LFE0;->e:I

    invoke-virtual {p1, v8}, Landroid/view/View;->setId(I)V

    const/4 v11, 0x2

    iget-object v8, v5, LFE0;->c:Landroid/view/ViewGroup;

    iget v9, v5, LFE0;->d:I

    const/4 v11, 0x6

    invoke-virtual {v8, p1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object p1, v5, LFE0;->b:Landroid/view/View;

    :goto_1
    if-ne v7, v2, :cond_7

    invoke-static {v3, v4}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v3

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v11, 0x3

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v5, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v5

    const/4 v11, 0x5

    invoke-static {v4, v4}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v4

    const/4 v7, 0x3

    move v11, v7

    new-array v7, v7, [Landroid/animation/Keyframe;

    aput-object v3, v7, v1

    const/4 v11, 0x7

    aput-object v5, v7, v2

    const/4 v11, 0x7

    aput-object v4, v7, v0

    invoke-static {v6, v7}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    aput-object v0, v2, v1

    const/4 v11, 0x5

    invoke-static {p1, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const/4 v11, 0x1

    const/16 v0, 0x7d0

    const/4 v11, 0x3

    int-to-long v0, v0

    const/4 v11, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v11, 0x3

    const/4 v0, -0x1

    const/4 v11, 0x0

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_7
    const/4 v11, 0x1

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static b(LJE0;Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v0, p1

    move-object v0, p1

    const/4 v4, 0x2

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v4, 0x6

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v4, 0x5

    if-lez v1, :cond_4

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    iget-object v1, p0, LJE0;->a:LFE0;

    const/4 v4, 0x0

    iget-object v1, v1, LFE0;->b:Landroid/view/View;

    instance-of v2, v1, Lcom/mxtech/widget/shimmer/ShimmerLayout;

    const/4 v4, 0x7

    if-eqz v2, :cond_2

    const/4 v4, 0x6

    check-cast v1, Lcom/mxtech/widget/shimmer/ShimmerLayout;

    const/4 v4, 0x6

    iget-object v2, v1, Lcom/mxtech/widget/shimmer/ShimmerLayout;->E:Lcom/mxtech/widget/shimmer/ShimmerLayout$a;

    const/4 v4, 0x4

    if-eqz v2, :cond_1

    const/4 v4, 0x7

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v3, v1, Lcom/mxtech/widget/shimmer/ShimmerLayout;->E:Lcom/mxtech/widget/shimmer/ShimmerLayout$a;

    const/4 v4, 0x4

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    invoke-virtual {v1}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->b()V

    :cond_2
    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v4, 0x0

    fill-array-data v1, :array_0

    const/4 v4, 0x5

    iget-object v2, p0, LJE0;->b:Landroid/view/View;

    const/4 v4, 0x2

    const-string v3, "aplma"

    const-string v3, "alpha"

    invoke-static {v2, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v4, 0x3

    const-wide/16 v2, 0xc8

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    const/4 v4, 0x3

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    new-instance v2, LIE0;

    invoke-direct {v2, p0, v1}, LIE0;-><init>(LJE0;Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_4
    const/4 v4, 0x2

    const/16 p0, 0x8

    const/4 v4, 0x3

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
