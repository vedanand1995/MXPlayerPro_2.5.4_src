.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$b;
    }
.end annotation


# instance fields
.field public final A:Landroid/animation/Animator$AnimatorListener;

.field public d:I

.field public e:I

.field public k:Landroid/animation/AnimatorSet;

.field public n:Landroid/graphics/Paint;

.field public p:I

.field public q:F

.field public r:F

.field public t:F

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$a;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->A:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$a;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->A:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$a;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->A:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->c()V

    return-void
.end method

.method public static b(Landroid/view/View;Ljava/lang/String;IJFF)Landroid/animation/ObjectAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p5, v0, v1

    const/4 p5, 0x1

    aput p6, v0, p5

    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {p0, p5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {p0, p3, p4}, Landroid/animation/Animator;->setStartDelay(J)V

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 14

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->d:I

    if-ge v2, v3, :cond_0

    new-instance v3, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$b;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleY(F)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget v4, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->e:I

    mul-int v4, v4, v2

    iget v5, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->d:I

    div-int/2addr v4, v5

    int-to-long v11, v4

    const/high16 v10, 0x3f800000    # 1.0f

    const-string v5, "scaleX"

    const/4 v13, -0x1

    const/4 v9, 0x0

    move-object v4, v3

    move v6, v13

    move-wide v7, v11

    invoke-static/range {v4 .. v10}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->b(Landroid/view/View;Ljava/lang/String;IJFF)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "scaleY"

    move-object v4, v3

    invoke-static/range {v4 .. v10}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->b(Landroid/view/View;Ljava/lang/String;IJFF)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    const-string v5, "alpha"

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v4, v3

    invoke-static/range {v4 .. v10}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->b(Landroid/view/View;Ljava/lang/String;IJFF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->k:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->k:Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->k:Landroid/animation/AnimatorSet;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->e:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->p:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->d:I

    const/16 v0, 0xfa0

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->e:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->z:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v1, v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->x:I

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->a()V

    return-void
.end method

.method public final d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->k:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->f()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->a()V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->e()V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->k:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->y:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->A:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->k:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->k:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->y:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->d:I

    return v0
.end method

.method public getDuration()I
    .locals 1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->e:I

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->f()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p2, v0

    int-to-float v0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v0, v0, v1

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->r:F

    int-to-float v0, p2

    mul-float v0, v0, v1

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->t:F

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    mul-float p1, p1, v1

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->q:F

    return-void
.end method

.method public setColor(I)V
    .locals 1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->p:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->p:I

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->d()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setCount(I)V
    .locals 1

    if-ltz p1, :cond_1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->d:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->d:I

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->d()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Count cannot be negative"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDuration(I)V
    .locals 1

    if-ltz p1, :cond_1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->e:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->e:I

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->d()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Duration cannot be negative"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setUseRing(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->z:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->z:Z

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->d()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
