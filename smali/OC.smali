.class public abstract LOC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOC$a;,
        LOC$b;
    }
.end annotation


# instance fields
.field public final d:F

.field public final e:I

.field public final k:I

.field public final n:Landroid/view/View;

.field public p:LOC$a;

.field public q:LOC$b;

.field public r:Z

.field public t:I

.field public final x:[I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, LOC;->x:[I

    iput-object p1, p0, LOC;->n:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LOC;->d:F

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result p1

    iput p1, p0, LOC;->e:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    add-int/2addr v1, p1

    div-int/2addr v1, v0

    iput v1, p0, LOC;->k:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LOC;->q:LOC$b;

    iget-object v1, p0, LOC;->n:Landroid/view/View;

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LOC;->p:LOC$a;

    const/4 v2, 0x7

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v2, 0x4

    return-void
.end method

.method public abstract b()Liq0;
.end method

.method public abstract c()Z
.end method

.method public d()Z
    .locals 3

    const/4 v2, 0x5

    invoke-virtual {p0}, LOC;->b()Liq0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Liq0;->a()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    invoke-interface {v0}, Liq0;->dismiss()V

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x7

    return v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    const/4 v12, 0x3

    iget-boolean p1, p0, LOC;->r:Z

    const/4 v12, 0x3

    const/4 v0, 0x3

    const/4 v12, 0x4

    iget-object v1, p0, LOC;->n:Landroid/view/View;

    const/4 v12, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v12, 0x5

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LOC;->b()Liq0;

    move-result-object v4

    const/4 v12, 0x6

    if-eqz v4, :cond_3

    const/4 v12, 0x1

    invoke-interface {v4}, Liq0;->a()Z

    move-result v5

    const/4 v12, 0x6

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Liq0;->j()LUu;

    move-result-object v4

    const/4 v12, 0x7

    if-eqz v4, :cond_3

    const/4 v12, 0x7

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v5

    const/4 v12, 0x0

    if-nez v5, :cond_1

    const/4 v12, 0x1

    goto :goto_1

    :cond_1
    const/4 v12, 0x1

    invoke-static {p2}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v5

    const/4 v12, 0x5

    iget-object v6, p0, LOC;->x:[I

    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v12, 0x0

    aget v1, v6, v3

    const/4 v12, 0x6

    int-to-float v1, v1

    const/4 v12, 0x5

    aget v7, v6, v2

    const/4 v12, 0x1

    int-to-float v7, v7

    invoke-virtual {v5, v1, v7}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v4, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v6, v3

    neg-int v1, v1

    const/4 v12, 0x4

    int-to-float v1, v1

    const/4 v12, 0x5

    aget v6, v6, v2

    neg-int v6, v6

    int-to-float v6, v6

    const/4 v12, 0x6

    invoke-virtual {v5, v1, v6}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget v1, p0, LOC;->t:I

    invoke-virtual {v4, v5, v1}, LUu;->b(Landroid/view/MotionEvent;I)Z

    move-result v1

    const/4 v12, 0x1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    const/4 v12, 0x4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    const/4 v12, 0x6

    if-eq p2, v2, :cond_2

    const/4 v12, 0x0

    if-eq p2, v0, :cond_2

    const/4 p2, 0x1

    xor-int/2addr v12, p2

    goto :goto_0

    :cond_2
    const/4 v12, 0x4

    const/4 p2, 0x0

    :goto_0
    const/4 v12, 0x5

    if-eqz v1, :cond_3

    const/4 v12, 0x7

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v12, 0x0

    invoke-virtual {p0}, LOC;->d()Z

    move-result p2

    const/4 v12, 0x0

    if-nez p2, :cond_4

    :goto_2
    const/4 p2, 0x1

    goto/16 :goto_5

    :cond_4
    const/4 p2, 0x4

    const/4 p2, 0x0

    const/4 v12, 0x7

    goto/16 :goto_5

    :cond_5
    const/4 v12, 0x5

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v4

    const/4 v12, 0x0

    if-nez v4, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v12, 0x5

    if-eqz v4, :cond_a

    const/4 v12, 0x3

    if-eq v4, v2, :cond_9

    const/4 v5, 0x2

    const/4 v12, 0x3

    if-eq v4, v5, :cond_7

    if-eq v4, v0, :cond_9

    goto/16 :goto_3

    :cond_7
    iget v0, p0, LOC;->t:I

    const/4 v12, 0x5

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v12, 0x3

    if-ltz v0, :cond_d

    const/4 v12, 0x6

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    const/4 v12, 0x0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    iget v0, p0, LOC;->d:F

    const/4 v12, 0x4

    neg-float v5, v0

    cmpl-float v6, v4, v5

    if-ltz v6, :cond_8

    cmpl-float v5, p2, v5

    const/4 v12, 0x0

    if-ltz v5, :cond_8

    const/4 v12, 0x5

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v6

    const/4 v12, 0x4

    sub-int/2addr v5, v6

    const/4 v12, 0x3

    int-to-float v5, v5

    const/4 v12, 0x5

    add-float/2addr v5, v0

    const/4 v12, 0x7

    cmpg-float v4, v4, v5

    const/4 v12, 0x4

    if-gez v4, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v4

    const/4 v12, 0x6

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v5

    const/4 v12, 0x2

    sub-int/2addr v4, v5

    const/4 v12, 0x1

    int-to-float v4, v4

    const/4 v12, 0x3

    add-float/2addr v4, v0

    cmpg-float p2, p2, v4

    if-gez p2, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, LOC;->a()V

    const/4 v12, 0x6

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    const/4 v12, 0x2

    invoke-interface {p2, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    const/4 v12, 0x6

    invoke-virtual {p0}, LOC;->c()Z

    move-result p2

    if-eqz p2, :cond_d

    const/4 v12, 0x7

    const/4 p2, 0x1

    const/4 v12, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, LOC;->a()V

    goto :goto_3

    :cond_a
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p2

    iput p2, p0, LOC;->t:I

    const/4 v12, 0x5

    iget-object p2, p0, LOC;->p:LOC$a;

    if-nez p2, :cond_b

    new-instance p2, LOC$a;

    const/4 v12, 0x5

    invoke-direct {p2, p0}, LOC$a;-><init>(LOC;)V

    const/4 v12, 0x5

    iput-object p2, p0, LOC;->p:LOC$a;

    :cond_b
    iget-object p2, p0, LOC;->p:LOC$a;

    iget v0, p0, LOC;->e:I

    int-to-long v4, v0

    const/4 v12, 0x3

    invoke-virtual {v1, p2, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v12, 0x2

    iget-object p2, p0, LOC;->q:LOC$b;

    if-nez p2, :cond_c

    new-instance p2, LOC$b;

    invoke-direct {p2, p0}, LOC$b;-><init>(LOC;)V

    const/4 v12, 0x5

    iput-object p2, p0, LOC;->q:LOC$b;

    :cond_c
    const/4 v12, 0x2

    iget-object p2, p0, LOC;->q:LOC$b;

    const/4 v12, 0x6

    iget v0, p0, LOC;->k:I

    int-to-long v4, v0

    invoke-virtual {v1, p2, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    :goto_3
    const/4 p2, 0x2

    const/4 p2, 0x0

    :goto_4
    const/4 v12, 0x4

    if-eqz p2, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const/4 v8, 0x7

    const/4 v8, 0x3

    const/4 v12, 0x6

    const/4 v9, 0x0

    const/4 v12, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x0

    shr-int/2addr v12, v11

    move-wide v4, v6

    const/4 v12, 0x4

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v12, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_e
    :goto_5
    const/4 v12, 0x1

    iput-boolean p2, p0, LOC;->r:Z

    const/4 v12, 0x3

    if-nez p2, :cond_10

    const/4 v12, 0x5

    if-eqz p1, :cond_f

    const/4 v12, 0x0

    goto :goto_6

    :cond_f
    const/4 v12, 0x5

    const/4 v2, 0x0

    :cond_10
    :goto_6
    const/4 v12, 0x1

    return v2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x3

    const/4 p1, 0x0

    const/4 v1, 0x7

    iput-boolean p1, p0, LOC;->r:Z

    const/4 v1, 0x5

    const/4 p1, -0x1

    const/4 v1, 0x2

    iput p1, p0, LOC;->t:I

    const/4 v1, 0x0

    iget-object p1, p0, LOC;->p:LOC$a;

    const/4 v1, 0x3

    if-eqz p1, :cond_0

    iget-object v0, p0, LOC;->n:Landroid/view/View;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x7

    return-void
.end method
