.class public final LUE;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUE$b;,
        LUE$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LUE$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:F

.field public d:F

.field public e:LUE$b;

.field public f:I

.field public g:D

.field public h:F


# virtual methods
.method public final a(F)V
    .locals 3

    const/4 v2, 0x5

    iget v0, p0, LUE;->h:F

    add-float/2addr v0, p1

    const/4 v2, 0x0

    iput v0, p0, LUE;->h:F

    const/high16 p1, -0x40800000    # -1.0f

    const/4 v2, 0x5

    cmpg-float v1, v0, p1

    const/4 v2, 0x1

    if-gez v1, :cond_0

    const/4 v2, 0x2

    const/high16 v0, -0x40800000    # -1.0f

    :cond_0
    iput v0, p0, LUE;->h:F

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    cmpl-float v1, v0, p1

    const/4 v2, 0x1

    if-lez v1, :cond_1

    const/4 v2, 0x2

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    const/4 v2, 0x2

    iput v0, p0, LUE;->h:F

    iget-object p1, p0, LUE;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    const/4 v2, 0x7

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x6

    check-cast p1, LUE$a;

    const/4 v2, 0x1

    iget v0, p0, LUE;->h:F

    invoke-interface {p1, v0}, LUE$a;->c(F)V

    :cond_2
    const/4 v2, 0x4

    return-void
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LUE;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, LUE$a;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v2, 0x5

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v2, 0x1

    return p1
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x2

    sget-object p1, LUE$b;->d:LUE$b;

    const/4 v2, 0x0

    iput-object p1, p0, LUE;->e:LUE$b;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LUE;->g:D

    const/4 p1, 0x0

    move v2, p1

    iput p1, p0, LUE;->h:F

    iget-object p1, p0, LUE;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x2

    check-cast p1, LUE$a;

    const/4 v2, 0x4

    invoke-interface {p1}, LUE$a;->a()V

    :cond_0
    const/4 p1, 0x1

    const/4 v2, 0x4

    return p1
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    neg-float p3, p3

    const/4 v5, 0x1

    neg-float p4, p4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v5, 0x4

    sub-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/4 v5, 0x7

    sub-float/2addr p2, v1

    :try_start_0
    iget-object v1, p0, LUE;->e:LUE$b;

    const/4 v5, 0x7

    sget-object v2, LUE$b;->d:LUE$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x3

    sget-object v3, LUE$b;->e:LUE$b;

    const/4 v5, 0x5

    sget-object v4, LUE$b;->n:LUE$b;

    const/4 v5, 0x6

    if-ne v1, v2, :cond_2

    :try_start_1
    const/4 v5, 0x6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v5, 0x1

    iget v2, p0, LUE;->f:I

    int-to-float v2, v2

    const/4 v5, 0x5

    cmpl-float v1, v1, v2

    const/4 v5, 0x2

    if-lez v1, :cond_0

    :try_start_2
    iput-object v4, p0, LUE;->e:LUE$b;

    iget p1, p0, LUE;->c:F

    const/4 v5, 0x5

    div-float/2addr v0, p1

    invoke-virtual {p0, v0}, LUE;->a(F)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/4 v5, 0x4

    cmpl-float p2, p2, v2

    const/4 v5, 0x2

    if-lez p2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    const/4 v5, 0x3

    iget p2, p0, LUE;->b:I

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    const/4 v5, 0x7

    if-gez p1, :cond_1

    const/4 v5, 0x5

    iput-object v3, p0, LUE;->e:LUE$b;

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    sget-object p1, LUE$b;->k:LUE$b;

    iput-object p1, p0, LUE;->e:LUE$b;

    :cond_2
    :goto_0
    iget-object p1, p0, LUE;->e:LUE$b;

    const/4 v5, 0x0

    if-ne p1, v4, :cond_3

    const/4 v5, 0x1

    iget p1, p0, LUE;->c:F

    const/4 v5, 0x6

    div-float/2addr p3, p1

    invoke-virtual {p0, p3}, LUE;->a(F)V

    goto :goto_1

    :cond_3
    const/4 v5, 0x5

    if-ne p1, v3, :cond_4

    const/4 v5, 0x2

    iget p1, p0, LUE;->d:F

    const/4 v5, 0x2

    div-float/2addr p4, p1

    float-to-double p1, p4

    const/4 v5, 0x6

    iget-wide p3, p0, LUE;->g:D

    const/4 v5, 0x2

    add-double/2addr p3, p1

    iput-wide p3, p0, LUE;->g:D

    const/4 v5, 0x6

    iget-object p1, p0, LUE;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_4

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    const/4 v5, 0x5

    if-eqz p2, :cond_4

    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x5

    check-cast p1, LUE$a;

    const/4 v5, 0x2

    invoke-interface {p1}, LUE$a;->b()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_4
    :goto_1
    const/4 p1, 0x1

    const/4 v5, 0x2

    return p1
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LUE;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUE$a;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v2, 0x0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v2, 0x0

    return p1
.end method
