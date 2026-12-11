.class public final Lyc0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public d:I

.field public e:I

.field public k:I

.field public n:I

.field public final p:[I

.field public q:Z

.field public r:F

.field public final synthetic t:Lcom/mxtech/videoplayer/service/PlayService;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/service/PlayService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc0;->t:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 p1, -0x1

    iput p1, p0, Lyc0;->d:I

    iput p1, p0, Lyc0;->e:I

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lyc0;->p:[I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyc0;->q:Z

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v7, 0x1

    iget-object v0, p0, Lyc0;->t:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v7, 0x4

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v2, 0x0

    move v7, v2

    if-eqz v1, :cond_1f

    const/4 v7, 0x3

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->r0:Z

    if-nez v1, :cond_0

    const/4 v7, 0x6

    goto/16 :goto_d

    :cond_0
    const/4 v7, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v7, 0x7

    const/4 v3, 0x1

    const/4 v7, 0x5

    if-eqz v1, :cond_1d

    const/4 v7, 0x2

    if-eq v1, v3, :cond_18

    const/4 v4, 0x2

    const/4 v7, 0x7

    if-eq v1, v4, :cond_4

    const/4 v7, 0x5

    const/4 v5, 0x5

    if-eq v1, v5, :cond_1

    const/4 v7, 0x6

    const/16 v5, 0x105

    if-eq v1, v5, :cond_1

    const/4 v7, 0x5

    goto/16 :goto_c

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v7, 0x7

    if-ne v1, v4, :cond_1e

    iget-object v1, p0, Lyc0;->p:[I

    const/4 v7, 0x6

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    const/4 v7, 0x1

    aget v4, v1, v2

    int-to-float v4, v4

    add-float/2addr p1, v4

    const/4 v7, 0x5

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    const/4 v7, 0x1

    aget v5, v1, v2

    int-to-float v5, v5

    const/4 v7, 0x0

    add-float/2addr v4, v5

    const/4 v7, 0x4

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    const/4 v7, 0x1

    aget v5, v1, v3

    int-to-float v5, v5

    const/4 v7, 0x2

    add-float/2addr v2, v5

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    const/4 v7, 0x5

    aget v1, v1, v3

    const/4 v7, 0x4

    int-to-float v1, v1

    const/4 v7, 0x2

    add-float/2addr p2, v1

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v7, 0x0

    iget v5, v1, Lcom/mxtech/videoplayer/l;->N:I

    iget v1, v1, Lcom/mxtech/videoplayer/l;->O:I

    iget-boolean v6, v0, Lcom/mxtech/videoplayer/service/PlayService;->v0:Z

    const/4 v7, 0x2

    if-eqz v6, :cond_2

    if-lez v5, :cond_1e

    const/4 v7, 0x6

    if-gtz v1, :cond_2

    goto/16 :goto_c

    :cond_2
    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->T:Landroid/view/SurfaceView;

    if-eqz v1, :cond_3

    const/4 v7, 0x3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v7, 0x5

    iput v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->a0:I

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->T:Landroid/view/SurfaceView;

    const/4 v7, 0x7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->b0:I

    const/4 v7, 0x7

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/WindowManager$LayoutParams;

    const/4 v7, 0x7

    iget v5, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v7, 0x1

    iput v5, v0, Lcom/mxtech/videoplayer/service/PlayService;->a0:I

    const/4 v7, 0x4

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->b0:I

    :goto_0
    const/4 v7, 0x1

    float-to-int p1, p1

    const/4 v7, 0x2

    iput p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->W:I

    float-to-int p1, v2

    const/4 v7, 0x2

    iput p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->X:I

    const/4 v7, 0x6

    float-to-int p1, v4

    const/4 v7, 0x6

    iput p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->Y:I

    float-to-int p1, p2

    const/4 v7, 0x1

    iput p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->Z:I

    const/4 v7, 0x1

    goto/16 :goto_c

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    const/4 v7, 0x7

    if-lt p1, v4, :cond_14

    const/4 v7, 0x1

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    const/4 v7, 0x7

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    sub-float/2addr p1, v1

    const/4 v7, 0x6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/4 v7, 0x3

    iput p1, p0, Lyc0;->r:F

    const/4 v7, 0x5

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    const/4 v7, 0x1

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    const/4 v7, 0x0

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/4 v7, 0x0

    iget p2, v0, Lcom/mxtech/videoplayer/service/PlayService;->a0:I

    const/4 v7, 0x1

    if-nez p2, :cond_5

    const/4 v7, 0x3

    iget-object p2, v0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/WindowManager$LayoutParams;

    const/4 v7, 0x2

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    :cond_5
    const/4 v7, 0x6

    iput p2, v0, Lcom/mxtech/videoplayer/service/PlayService;->a0:I

    iget v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->b0:I

    const/4 v7, 0x6

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/WindowManager$LayoutParams;

    const/4 v7, 0x1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_6
    const/4 v7, 0x1

    iput v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->b0:I

    const/4 v7, 0x3

    iget v4, p0, Lyc0;->r:F

    const/4 v7, 0x5

    cmpl-float v5, v4, p1

    if-lez v5, :cond_9

    int-to-float p1, p2

    add-float/2addr p1, v4

    const/4 v7, 0x6

    iget p2, v0, Lcom/mxtech/videoplayer/service/PlayService;->W:I

    iget v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->Y:I

    sub-int/2addr p2, v1

    const/4 v7, 0x2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    const/4 v7, 0x6

    sub-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    const/4 v7, 0x1

    int-to-float p1, p1

    iget p2, v0, Lcom/mxtech/videoplayer/service/PlayService;->d0:F

    const/4 v7, 0x2

    cmpg-float v1, p1, p2

    const/4 v7, 0x5

    if-gez v1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v7, 0x5

    move p1, p2

    move p1, p2

    :goto_1
    const/4 v7, 0x4

    float-to-int p1, p1

    const/4 v7, 0x7

    iput p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    const/4 v7, 0x0

    int-to-float p1, p1

    iget p2, v0, Lcom/mxtech/videoplayer/service/PlayService;->p0:F

    const/4 v7, 0x1

    div-float/2addr p1, p2

    const/4 v7, 0x4

    float-to-int p1, p1

    const/4 v7, 0x6

    iput p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    const/4 v7, 0x0

    int-to-float p1, p1

    iget v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    const/4 v7, 0x0

    cmpg-float v4, p1, v1

    if-gez v4, :cond_8

    const/4 v7, 0x5

    goto :goto_2

    :cond_8
    const/4 v7, 0x3

    move p1, v1

    :goto_2
    float-to-int p1, p1

    iput p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    int-to-float p1, p1

    const/4 v7, 0x3

    mul-float p1, p1, p2

    const/4 v7, 0x5

    float-to-int p1, p1

    const/4 v7, 0x1

    iput p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    const/4 v7, 0x6

    goto :goto_5

    :cond_9
    const/4 v7, 0x5

    int-to-float p2, v1

    const/4 v7, 0x2

    add-float/2addr p2, p1

    iget p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->X:I

    const/4 v7, 0x3

    iget v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->Z:I

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/4 v7, 0x7

    int-to-float p1, p1

    const/4 v7, 0x1

    sub-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    int-to-float p1, p1

    const/4 v7, 0x7

    iget p2, v0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    cmpg-float v1, p1, p2

    const/4 v7, 0x3

    if-gez v1, :cond_a

    const/4 v7, 0x3

    goto :goto_3

    :cond_a
    move p1, p2

    move p1, p2

    :goto_3
    const/4 v7, 0x5

    float-to-int p1, p1

    iput p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    const/4 v7, 0x4

    int-to-float p1, p1

    iget p2, v0, Lcom/mxtech/videoplayer/service/PlayService;->p0:F

    mul-float p1, p1, p2

    const/4 v7, 0x7

    float-to-int p1, p1

    const/4 v7, 0x2

    iput p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    int-to-float p1, p1

    iget v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->d0:F

    const/4 v7, 0x4

    cmpg-float v4, p1, v1

    const/4 v7, 0x5

    if-gez v4, :cond_b

    const/4 v7, 0x3

    goto :goto_4

    :cond_b
    const/4 v7, 0x4

    move p1, v1

    move p1, v1

    :goto_4
    const/4 v7, 0x3

    float-to-int p1, p1

    const/4 v7, 0x6

    iput p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    int-to-float p1, p1

    const/4 v7, 0x1

    div-float/2addr p1, p2

    const/4 v7, 0x3

    float-to-int p1, p1

    iput p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    :goto_5
    iget p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->p0:F

    const/4 v7, 0x3

    iget p2, v0, Lcom/mxtech/videoplayer/service/PlayService;->q0:F

    const/4 v7, 0x4

    cmpg-float p2, p1, p2

    const/4 v7, 0x5

    if-gtz p2, :cond_d

    iget p2, v0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    const/4 v7, 0x3

    iget v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->i0:I

    if-ge p2, v1, :cond_c

    move p2, v1

    move p2, v1

    :cond_c
    const/4 v7, 0x1

    iput p2, v0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    int-to-float p2, p2

    mul-float p2, p2, p1

    const/4 v7, 0x0

    float-to-int p1, p2

    iput p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    goto :goto_6

    :cond_d
    iget p2, v0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    iget v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->h0:I

    const/4 v7, 0x5

    if-ge p2, v1, :cond_e

    move p2, v1

    move p2, v1

    :cond_e
    iput p2, v0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    const/4 v7, 0x1

    int-to-float p2, p2

    div-float/2addr p2, p1

    const/4 v7, 0x1

    float-to-int p2, p2

    const/4 v7, 0x4

    iput p2, v0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    iget v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->j0:I

    const/4 v7, 0x3

    if-ge p2, v1, :cond_f

    move p2, v1

    :cond_f
    const/4 v7, 0x0

    iput p2, v0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    int-to-float p2, p2

    const/4 v7, 0x5

    mul-float p2, p2, p1

    float-to-int p1, p2

    const/4 v7, 0x7

    iput p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    :goto_6
    iget-object p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/WindowManager$LayoutParams;

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iget p2, v0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    invoke-virtual {v0, p1, p2}, Lcom/mxtech/videoplayer/service/PlayService;->T(II)V

    const/4 v7, 0x0

    iget-object p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/WindowManager$LayoutParams;

    iget p2, v0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v7, 0x6

    iget v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v4, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v7, 0x6

    if-gez v4, :cond_10

    const/4 v7, 0x4

    const/4 v4, 0x0

    :cond_10
    iput v4, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v7, 0x5

    iget v5, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v7, 0x4

    if-gez v5, :cond_11

    const/4 v7, 0x7

    goto :goto_7

    :cond_11
    move v2, v5

    move v2, v5

    :goto_7
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v7, 0x7

    add-int v5, v4, p2

    iget v6, v0, Lcom/mxtech/videoplayer/service/PlayService;->d0:F

    const/4 v7, 0x4

    float-to-int v6, v6

    const/4 v7, 0x5

    if-ge v5, v6, :cond_12

    goto :goto_8

    :cond_12
    const/4 v7, 0x2

    sub-int v4, v6, p2

    :goto_8
    const/4 v7, 0x0

    iput v4, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int p2, v2, v1

    const/4 v7, 0x5

    iget v4, v0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    float-to-int v4, v4

    const/4 v7, 0x3

    if-ge p2, v4, :cond_13

    const/4 v7, 0x4

    goto :goto_9

    :cond_13
    const/4 v7, 0x5

    sub-int v2, v4, v1

    :goto_9
    const/4 v7, 0x2

    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v7, 0x2

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/service/PlayService;->V()V

    const/4 v7, 0x5

    iput-boolean v3, p0, Lyc0;->q:Z

    const/4 v7, 0x5

    goto/16 :goto_c

    :cond_14
    const/4 v7, 0x5

    iget-boolean p1, p0, Lyc0;->q:Z

    if-eqz p1, :cond_15

    goto/16 :goto_c

    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    const/4 v7, 0x1

    float-to-int p1, p1

    const/4 v7, 0x5

    iget v1, p0, Lyc0;->d:I

    sub-int/2addr p1, v1

    const/4 v7, 0x0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    const/4 v7, 0x6

    iget v1, p0, Lyc0;->e:I

    const/4 v7, 0x1

    sub-int/2addr p2, v1

    const/4 v7, 0x0

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/WindowManager$LayoutParams;

    const/4 v7, 0x0

    iget v4, p0, Lyc0;->k:I

    add-int/2addr v4, p1

    const/4 v7, 0x5

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget p1, p0, Lyc0;->n:I

    add-int/2addr p1, p2

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    if-gez p1, :cond_16

    const/4 v7, 0x6

    goto :goto_a

    :cond_16
    move v2, p1

    :goto_a
    const/4 v7, 0x6

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget p1, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v7, 0x0

    add-int p2, v2, p1

    iget v4, v0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    const/4 v7, 0x7

    float-to-int v4, v4

    if-ge p2, v4, :cond_17

    goto :goto_b

    :cond_17
    const/4 v7, 0x2

    sub-int v2, v4, p1

    :goto_b
    const/4 v7, 0x0

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v7, 0x1

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/service/PlayService;->V()V

    goto/16 :goto_c

    :cond_18
    const/4 v7, 0x2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    const/4 v7, 0x7

    iget v1, p0, Lyc0;->d:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/4 v7, 0x7

    const/high16 v1, 0x40a00000    # 5.0f

    const/4 v7, 0x5

    cmpg-float p1, p1, v1

    if-gez p1, :cond_19

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    const/4 v7, 0x5

    iget p2, p0, Lyc0;->e:I

    int-to-float p2, p2

    sub-float/2addr p1, p2

    const/4 v7, 0x5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/4 v7, 0x2

    cmpg-float p1, p1, v1

    if-gez p1, :cond_19

    const/4 v7, 0x3

    iput-boolean v2, p0, Lyc0;->q:Z

    const/4 v7, 0x4

    sget-object p1, Lcom/mxtech/videoplayer/service/PlayService;->X0:Landroid/widget/FrameLayout;

    const/4 v7, 0x2

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    :cond_19
    const/4 v7, 0x2

    iget-object p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/WindowManager$LayoutParams;

    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v7, 0x0

    shr-int/lit8 v1, p1, 0x1

    add-int/2addr v1, p2

    const/4 v7, 0x0

    const-wide/16 v4, 0x64

    const-wide/16 v4, 0x64

    const/4 v7, 0x3

    if-gez v1, :cond_1a

    const/4 v7, 0x0

    neg-int p1, p1

    filled-new-array {p2, p1}, [I

    move-result-object p1

    const/4 v7, 0x0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v7, 0x6

    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v7, 0x3

    new-instance p2, LBc0;

    const/4 v7, 0x6

    invoke-direct {p2, v0}, LBc0;-><init>(Lcom/mxtech/videoplayer/service/PlayService;)V

    const/4 v7, 0x3

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v7, 0x4

    new-instance p2, LAc0;

    const/4 v7, 0x1

    invoke-direct {p2, v0}, LAc0;-><init>(Lcom/mxtech/videoplayer/service/PlayService;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v7, 0x2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_c

    :cond_1a
    iget v6, v0, Lcom/mxtech/videoplayer/service/PlayService;->d0:F

    float-to-int v6, v6

    const/4 v7, 0x1

    if-le v1, v6, :cond_1b

    const/4 v7, 0x1

    filled-new-array {p2, v6}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const/4 v7, 0x4

    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v7, 0x6

    new-instance p2, Landroid/view/animation/LinearInterpolator;

    const/4 v7, 0x0

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/4 v7, 0x1

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, LBc0;

    invoke-direct {p2, v0}, LBc0;-><init>(Lcom/mxtech/videoplayer/service/PlayService;)V

    const/4 v7, 0x0

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v7, 0x0

    new-instance p2, LAc0;

    const/4 v7, 0x2

    invoke-direct {p2, v0}, LAc0;-><init>(Lcom/mxtech/videoplayer/service/PlayService;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v7, 0x6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_c

    :cond_1b
    if-gez p2, :cond_1c

    const/4 v7, 0x4

    filled-new-array {p2, v2}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const/4 v7, 0x1

    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v7, 0x1

    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, LBc0;

    const/4 v7, 0x0

    invoke-direct {p2, v0}, LBc0;-><init>(Lcom/mxtech/videoplayer/service/PlayService;)V

    const/4 v7, 0x7

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v7, 0x2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    const/4 v7, 0x5

    goto :goto_c

    :cond_1c
    const/4 v7, 0x3

    add-int v1, p2, p1

    const/4 v7, 0x1

    if-le v1, v6, :cond_1e

    const/4 v7, 0x5

    sub-int/2addr v6, p1

    filled-new-array {p2, v6}, [I

    move-result-object p1

    const/4 v7, 0x7

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const/4 v7, 0x1

    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v7, 0x2

    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v7, 0x5

    new-instance p2, LBc0;

    invoke-direct {p2, v0}, LBc0;-><init>(Lcom/mxtech/videoplayer/service/PlayService;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    const/4 v7, 0x7

    goto :goto_c

    :cond_1d
    const/4 v7, 0x6

    iput-boolean v2, p0, Lyc0;->q:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    const/4 v7, 0x0

    float-to-int p1, p1

    iput p1, p0, Lyc0;->d:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    const/4 v7, 0x5

    iput p1, p0, Lyc0;->e:I

    const/4 v7, 0x1

    iget-object p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/WindowManager$LayoutParams;

    const/4 v7, 0x7

    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v7, 0x6

    iput p2, p0, Lyc0;->k:I

    const/4 v7, 0x6

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v7, 0x0

    iput p1, p0, Lyc0;->n:I

    :cond_1e
    :goto_c
    const/4 v7, 0x4

    return v3

    :cond_1f
    :goto_d
    const/4 v7, 0x4

    return v2
.end method
