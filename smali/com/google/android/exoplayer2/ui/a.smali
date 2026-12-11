.class public final Lcom/google/android/exoplayer2/ui/a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/ui/a$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Landroid/content/Context;

.field public c:I

.field public d:Lcom/google/android/exoplayer2/ui/a$a;

.field public e:F

.field public f:F


# virtual methods
.method public final onContextClick(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->a:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    const/4 p1, 0x0

    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p3

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p3

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    :goto_1
    const/4 p2, 0x0

    cmpl-float p3, p3, p2

    if-nez p3, :cond_3

    cmpl-float p1, p1, p2

    if-nez p1, :cond_3

    iget p1, p0, Lcom/google/android/exoplayer2/ui/a;->c:I

    const/16 p2, 0x11

    if-eq p1, p2, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    throw p1

    :cond_3
    :goto_2
    const/4 p1, 0x1

    return p1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->b:Landroid/content/Context;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ui/a;->a:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput v1, p0, Lcom/google/android/exoplayer2/ui/a;->e:F

    iput p1, p0, Lcom/google/android/exoplayer2/ui/a;->f:F

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/google/android/exoplayer2/ui/a;->e:F

    cmpg-float p1, p1, v3

    if-gez p1, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/google/android/exoplayer2/ui/a;->e:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/google/android/exoplayer2/ui/a;->f:F

    iput-boolean v2, p0, Lcom/google/android/exoplayer2/ui/a;->a:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    const/4 p3, 0x0

    const/4 p4, 0x0

    :cond_2
    iget v1, p0, Lcom/google/android/exoplayer2/ui/a;->e:F

    iget p1, p0, Lcom/google/android/exoplayer2/ui/a;->f:F

    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    sub-float/2addr p1, v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    sub-float/2addr v4, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    iget-boolean p2, p0, Lcom/google/android/exoplayer2/ui/a;->a:Z

    if-eqz p2, :cond_4

    cmpl-float p2, v4, v3

    if-eqz p2, :cond_3

    cmpl-float p1, p1, v3

    if-eqz p1, :cond_3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_3

    const/16 p1, 0x12

    iput p1, p0, Lcom/google/android/exoplayer2/ui/a;->c:I

    :cond_3
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->a:Z

    :cond_4
    return v2

    :cond_5
    :goto_1
    return v0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->d:Lcom/google/android/exoplayer2/ui/a$a;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->d:Lcom/google/android/exoplayer2/ui/a$a;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/ui/a$a;->a()V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
