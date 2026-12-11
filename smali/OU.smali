.class public final LOU;
.super Ltb;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public k:F

.field public n:Z

.field public p:J

.field public q:F

.field public r:I

.field public t:F

.field public x:F

.field public y:LuU;

.field public z:Z


# virtual methods
.method public final c()F
    .locals 4

    iget-object v0, p0, LOU;->y:LuU;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x3

    return v0

    :cond_0
    iget v1, p0, LOU;->q:F

    const/4 v3, 0x3

    iget v2, v0, LuU;->k:F

    const/4 v3, 0x5

    sub-float/2addr v1, v2

    iget v0, v0, LuU;->l:F

    sub-float/2addr v0, v2

    div-float/2addr v1, v0

    const/4 v3, 0x2

    return v1
.end method

.method public final cancel()V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Ltb;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v2, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x4

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v1, p0}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x7

    invoke-virtual {p0, v0}, LOU;->g(Z)V

    const/4 v2, 0x7

    return-void
.end method

.method public final d()F
    .locals 4

    iget-object v0, p0, LOU;->y:LuU;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v3, 0x7

    iget v1, p0, LOU;->x:F

    const/4 v3, 0x2

    const/high16 v2, 0x4f000000

    const/4 v3, 0x6

    cmpl-float v2, v1, v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    const/4 v3, 0x7

    iget v1, v0, LuU;->l:F

    :cond_1
    const/4 v3, 0x3

    return v1
.end method

.method public final doFrame(J)V
    .locals 10

    const/4 v0, 0x2

    const/4 v9, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-boolean v3, p0, LOU;->z:Z

    const/4 v9, 0x5

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, LOU;->g(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v3

    const/4 v9, 0x7

    invoke-virtual {v3, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    iget-object v3, p0, LOU;->y:LuU;

    if-eqz v3, :cond_d

    iget-boolean v4, p0, LOU;->z:Z

    const/4 v9, 0x1

    if-nez v4, :cond_1

    const/4 v9, 0x5

    goto/16 :goto_8

    :cond_1
    const/4 v9, 0x6

    iget-wide v4, p0, LOU;->p:J

    const-wide/16 v6, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x3

    cmp-long v8, v4, v6

    if-nez v8, :cond_2

    const/4 v9, 0x7

    goto :goto_0

    :cond_2
    const/4 v9, 0x6

    sub-long v6, p1, v4

    :goto_0
    iget v3, v3, LuU;->m:F

    const/4 v9, 0x3

    const v4, 0x4e6e6b28    # 1.0E9f

    const/4 v9, 0x6

    div-float/2addr v4, v3

    iget v3, p0, LOU;->k:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    div-float/2addr v4, v3

    long-to-float v3, v6

    const/4 v9, 0x6

    div-float/2addr v3, v4

    const/4 v9, 0x6

    iget v4, p0, LOU;->q:F

    const/4 v9, 0x3

    invoke-virtual {p0}, LOU;->f()Z

    move-result v5

    const/4 v9, 0x5

    if-eqz v5, :cond_3

    neg-float v3, v3

    :cond_3
    const/4 v9, 0x7

    add-float/2addr v4, v3

    iput v4, p0, LOU;->q:F

    const/4 v9, 0x6

    invoke-virtual {p0}, LOU;->e()F

    move-result v3

    const/4 v9, 0x7

    invoke-virtual {p0}, LOU;->d()F

    move-result v5

    const/4 v9, 0x7

    sget-object v6, Lk30;->a:Landroid/graphics/PointF;

    const/4 v9, 0x1

    cmpl-float v3, v4, v3

    const/4 v9, 0x7

    if-ltz v3, :cond_4

    cmpg-float v3, v4, v5

    if-gtz v3, :cond_4

    const/4 v9, 0x6

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v9, 0x7

    const/4 v3, 0x0

    :goto_1
    iget v4, p0, LOU;->q:F

    invoke-virtual {p0}, LOU;->e()F

    move-result v5

    const/4 v9, 0x4

    invoke-virtual {p0}, LOU;->d()F

    move-result v6

    const/4 v9, 0x1

    invoke-static {v4, v5, v6}, Lk30;->b(FFF)F

    move-result v4

    const/4 v9, 0x5

    iput v4, p0, LOU;->q:F

    const/4 v9, 0x2

    iput-wide p1, p0, LOU;->p:J

    invoke-virtual {p0}, Ltb;->b()V

    const/4 v9, 0x1

    if-nez v3, :cond_a

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v3

    const/4 v9, 0x3

    const/4 v4, -0x1

    const/4 v9, 0x7

    if-eq v3, v4, :cond_6

    const/4 v9, 0x5

    iget v3, p0, LOU;->r:I

    const/4 v9, 0x3

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v4

    if-lt v3, v4, :cond_6

    const/4 v9, 0x6

    iget p1, p0, LOU;->k:F

    const/4 p2, 0x0

    and-int/2addr v9, p2

    cmpg-float p1, p1, p2

    const/4 v9, 0x2

    if-gez p1, :cond_5

    invoke-virtual {p0}, LOU;->e()F

    move-result p1

    const/4 v9, 0x6

    goto :goto_2

    :cond_5
    const/4 v9, 0x4

    invoke-virtual {p0}, LOU;->d()F

    move-result p1

    :goto_2
    iput p1, p0, LOU;->q:F

    const/4 v9, 0x0

    invoke-virtual {p0, v1}, LOU;->g(Z)V

    const/4 v9, 0x3

    invoke-virtual {p0}, LOU;->f()Z

    move-result p1

    const/4 v9, 0x7

    invoke-virtual {p0, p1}, Ltb;->a(Z)V

    const/4 v9, 0x1

    goto :goto_6

    :cond_6
    iget-object v3, p0, Ltb;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v9, 0x0

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    const/4 v9, 0x7

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v9, 0x5

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x2

    check-cast v4, Landroid/animation/Animator$AnimatorListener;

    const/4 v9, 0x3

    invoke-interface {v4, p0}, Landroid/animation/Animator$AnimatorListener;->onAnimationRepeat(Landroid/animation/Animator;)V

    const/4 v9, 0x7

    goto :goto_3

    :cond_7
    iget v3, p0, LOU;->r:I

    add-int/2addr v3, v1

    iput v3, p0, LOU;->r:I

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v3

    const/4 v9, 0x4

    if-ne v3, v0, :cond_8

    iget-boolean v3, p0, LOU;->n:Z

    xor-int/2addr v3, v1

    const/4 v9, 0x0

    iput-boolean v3, p0, LOU;->n:Z

    const/4 v9, 0x0

    iget v3, p0, LOU;->k:F

    neg-float v3, v3

    iput v3, p0, LOU;->k:F

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, LOU;->f()Z

    move-result v3

    const/4 v9, 0x7

    if-eqz v3, :cond_9

    const/4 v9, 0x4

    invoke-virtual {p0}, LOU;->d()F

    move-result v3

    const/4 v9, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, LOU;->e()F

    move-result v3

    :goto_4
    const/4 v9, 0x6

    iput v3, p0, LOU;->q:F

    :goto_5
    iput-wide p1, p0, LOU;->p:J

    :cond_a
    :goto_6
    iget-object p1, p0, LOU;->y:LuU;

    const/4 v9, 0x6

    if-nez p1, :cond_b

    goto :goto_7

    :cond_b
    iget p1, p0, LOU;->q:F

    iget p2, p0, LOU;->t:F

    cmpg-float p2, p1, p2

    if-ltz p2, :cond_c

    iget p2, p0, LOU;->x:F

    const/4 v9, 0x1

    cmpl-float p1, p1, p2

    const/4 v9, 0x2

    if-gtz p1, :cond_c

    :goto_7
    invoke-static {}, LAq;->h()V

    return-void

    :cond_c
    const/4 v9, 0x5

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v9, 0x6

    iget p2, p0, LOU;->t:F

    const/4 v9, 0x6

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/4 v9, 0x1

    iget v3, p0, LOU;->x:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v9, 0x0

    iget v4, p0, LOU;->q:F

    const/4 v9, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v9, 0x1

    aput-object p2, v5, v2

    aput-object v3, v5, v1

    const/4 v9, 0x3

    aput-object v4, v5, v0

    const-string p2, " ise%t%b Iraft ,s.mesuf%]   Ffm"

    const-string p2, "Frame must be [%f,%f]. It is %f"

    const/4 v9, 0x0

    invoke-static {p2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v9, 0x5

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    throw p1

    :cond_d
    :goto_8
    return-void
.end method

.method public final e()F
    .locals 4

    iget-object v0, p0, LOU;->y:LuU;

    if-nez v0, :cond_0

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v3, 0x4

    return v0

    :cond_0
    const/4 v3, 0x1

    iget v1, p0, LOU;->t:F

    const/high16 v2, -0x31000000

    const/4 v3, 0x0

    cmpl-float v2, v1, v2

    const/4 v3, 0x6

    if-nez v2, :cond_1

    const/4 v3, 0x3

    iget v1, v0, LuU;->k:F

    :cond_1
    const/4 v3, 0x7

    return v1
.end method

.method public final f()Z
    .locals 3

    const/4 v2, 0x2

    iget v0, p0, LOU;->k:F

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x5

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v2, 0x5

    const/4 v0, 0x1

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g(Z)V
    .locals 2

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    if-eqz p1, :cond_0

    const/4 v1, 0x6

    const/4 p1, 0x0

    const/4 v1, 0x6

    iput-boolean p1, p0, LOU;->z:Z

    :cond_0
    return-void
.end method

.method public final getAnimatedFraction()F
    .locals 4

    iget-object v0, p0, LOU;->y:LuU;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v3, 0x4

    return v0

    :cond_0
    const/4 v3, 0x7

    invoke-virtual {p0}, LOU;->f()Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LOU;->d()F

    move-result v0

    const/4 v3, 0x6

    iget v1, p0, LOU;->q:F

    sub-float/2addr v0, v1

    const/4 v3, 0x1

    invoke-virtual {p0}, LOU;->d()F

    move-result v1

    const/4 v3, 0x7

    invoke-virtual {p0}, LOU;->e()F

    move-result v2

    :goto_0
    const/4 v3, 0x6

    sub-float/2addr v1, v2

    div-float/2addr v0, v1

    const/4 v3, 0x6

    return v0

    :cond_1
    const/4 v3, 0x2

    iget v0, p0, LOU;->q:F

    invoke-virtual {p0}, LOU;->e()F

    move-result v1

    const/4 v3, 0x7

    sub-float/2addr v0, v1

    const/4 v3, 0x6

    invoke-virtual {p0}, LOU;->d()F

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {p0}, LOU;->e()F

    move-result v2

    const/4 v3, 0x2

    goto :goto_0
.end method

.method public final getAnimatedValue()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, LOU;->c()F

    move-result v0

    const/4 v1, 0x4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public final getDuration()J
    .locals 3

    iget-object v0, p0, LOU;->y:LuU;

    const/4 v2, 0x7

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {v0}, LuU;->b()F

    move-result v0

    const/4 v2, 0x7

    float-to-long v0, v0

    :goto_0
    return-wide v0
.end method

.method public final h(F)V
    .locals 3

    iget v0, p0, LOU;->q:F

    const/4 v2, 0x2

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x5

    invoke-virtual {p0}, LOU;->e()F

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p0}, LOU;->d()F

    move-result v1

    invoke-static {p1, v0, v1}, Lk30;->b(FFF)F

    move-result p1

    const/4 v2, 0x7

    iput p1, p0, LOU;->q:F

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LOU;->p:J

    const/4 v2, 0x0

    invoke-virtual {p0}, Ltb;->b()V

    return-void
.end method

.method public final isRunning()Z
    .locals 2

    iget-boolean v0, p0, LOU;->z:Z

    const/4 v1, 0x4

    return v0
.end method

.method public final j(FF)V
    .locals 4

    cmpl-float v0, p1, p2

    const/4 v3, 0x2

    if-gtz v0, :cond_2

    const/4 v3, 0x4

    iget-object v0, p0, LOU;->y:LuU;

    if-nez v0, :cond_0

    const v1, -0x800001

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    iget v1, v0, LuU;->k:F

    :goto_0
    if-nez v0, :cond_1

    const/4 v3, 0x0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    const/4 v3, 0x3

    iget v0, v0, LuU;->l:F

    :goto_1
    const/4 v3, 0x6

    invoke-static {p1, v1, v0}, Lk30;->b(FFF)F

    move-result v2

    iput v2, p0, LOU;->t:F

    invoke-static {p2, v1, v0}, Lk30;->b(FFF)F

    move-result v0

    const/4 v3, 0x3

    iput v0, p0, LOU;->x:F

    const/4 v3, 0x4

    iget v0, p0, LOU;->q:F

    invoke-static {v0, p1, p2}, Lk30;->b(FFF)F

    move-result p1

    const/4 v3, 0x1

    float-to-int p1, p1

    const/4 v3, 0x3

    int-to-float p1, p1

    const/4 v3, 0x1

    invoke-virtual {p0, p1}, LOU;->h(F)V

    const/4 v3, 0x5

    return-void

    :cond_2
    const/4 v3, 0x3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "minFrame ("

    const/4 v3, 0x4

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string p1, ") must be <= maxFrame ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ")"

    const-string p1, ")"

    const/4 v3, 0x5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    throw v0
.end method

.method public final setRepeatMode(I)V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-eq p1, v0, :cond_0

    iget-boolean p1, p0, LOU;->n:Z

    if-eqz p1, :cond_0

    const/4 v1, 0x7

    const/4 p1, 0x0

    iput-boolean p1, p0, LOU;->n:Z

    iget p1, p0, LOU;->k:F

    neg-float p1, p1

    const/4 v1, 0x7

    iput p1, p0, LOU;->k:F

    :cond_0
    const/4 v1, 0x5

    return-void
.end method
