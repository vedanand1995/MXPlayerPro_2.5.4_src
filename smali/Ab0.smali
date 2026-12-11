.class public final LAb0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# instance fields
.field public final synthetic a:Lyb0;


# direct methods
.method public constructor <init>(Lyb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAb0;->a:Lyb0;

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, LAb0;->a:Lyb0;

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v0}, Lyb0;->d()F

    move-result v2

    const/4 v6, 0x5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v6, 0x3

    iget v4, v0, Lyb0;->n:F

    const/4 v6, 0x0

    cmpg-float v5, v2, v4

    if-gez v5, :cond_0

    const/4 v6, 0x1

    invoke-virtual {v0, v4, v3, p1, v1}, Lyb0;->f(FFFZ)V

    const/4 v6, 0x5

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    cmpl-float v4, v2, v4

    if-ltz v4, :cond_1

    const/4 v6, 0x5

    iget v4, v0, Lyb0;->p:F

    const/4 v6, 0x6

    cmpg-float v2, v2, v4

    if-gez v2, :cond_1

    invoke-virtual {v0, v4, v3, p1, v1}, Lyb0;->f(FFFZ)V

    const/4 v6, 0x6

    goto :goto_0

    :cond_1
    const/4 v6, 0x4

    iget v2, v0, Lyb0;->k:F

    const/4 v6, 0x6

    invoke-virtual {v0, v2, v3, p1, v1}, Lyb0;->f(FFFZ)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return v1
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x6

    return p1
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, LAb0;->a:Lyb0;

    iget-object v1, v0, Lyb0;->E:Landroid/view/View$OnClickListener;

    const/4 v5, 0x2

    if-eqz v1, :cond_0

    iget-object v2, v0, Lyb0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    const/4 v5, 0x5

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    const/4 v5, 0x6

    invoke-virtual {v0}, Lyb0;->b()Z

    invoke-virtual {v0}, Lyb0;->c()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v2, v0, Lyb0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    const/4 v5, 0x5

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v5, 0x2

    iget-object v0, v0, Lyb0;->C:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    const/4 v5, 0x5

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    const/4 v5, 0x3

    int-to-float v2, v2

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v4, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v5, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    const/4 v5, 0x7

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v5, 0x4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v5, 0x6

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    const/4 v5, 0x2

    if-eqz p1, :cond_2

    const/4 v5, 0x2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    const/4 v5, 0x4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    const/4 v5, 0x7

    const/4 p1, 0x1

    const/4 v5, 0x6

    return p1

    :cond_2
    const/4 v5, 0x1

    const/4 p1, 0x0

    const/4 v5, 0x2

    return p1
.end method
