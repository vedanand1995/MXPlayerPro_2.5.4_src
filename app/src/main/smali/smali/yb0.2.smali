.class public final Lyb0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyb0$d;,
        Lyb0$c;
    }
.end annotation


# instance fields
.field public final A:Landroid/graphics/Matrix;

.field public final B:Landroid/graphics/Matrix;

.field public final C:Landroid/graphics/RectF;

.field public final D:[F

.field public E:Landroid/view/View$OnClickListener;

.field public F:Landroid/view/View$OnLongClickListener;

.field public G:Lyb0$d;

.field public H:I

.field public I:I

.field public J:Z

.field public K:Landroid/widget/ImageView$ScaleType;

.field public final L:Lyb0$a;

.field public final d:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public e:I

.field public k:F

.field public n:F

.field public p:F

.field public q:Z

.field public r:Z

.field public final t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

.field public final x:Landroid/view/GestureDetector;

.field public final y:LRo;

.field public final z:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lyb0;->d:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const/16 v0, 0xc8

    iput v0, p0, Lyb0;->e:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lyb0;->k:F

    const/high16 v0, 0x3fe00000    # 1.75f

    iput v0, p0, Lyb0;->n:F

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Lyb0;->p:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyb0;->q:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lyb0;->r:Z

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lyb0;->z:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lyb0;->A:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lyb0;->B:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lyb0;->C:Landroid/graphics/RectF;

    const/16 v1, 0x9

    new-array v1, v1, [F

    iput-object v1, p0, Lyb0;->D:[F

    const/4 v1, 0x2

    iput v1, p0, Lyb0;->H:I

    iput v1, p0, Lyb0;->I:I

    iput-boolean v0, p0, Lyb0;->J:Z

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, Lyb0;->K:Landroid/widget/ImageView$ScaleType;

    new-instance v0, Lyb0$a;

    invoke-direct {v0, p0}, Lyb0$a;-><init>(Lyb0;)V

    iput-object v0, p0, Lyb0;->L:Lyb0$a;

    iput-object p1, p0, Lyb0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, LRo;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, LRo;-><init>(Landroid/content/Context;Lyb0$a;)V

    iput-object v1, p0, Lyb0;->y:LRo;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lzb0;

    invoke-direct {v1, p0}, Lzb0;-><init>(Lyb0;)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lyb0;->x:Landroid/view/GestureDetector;

    new-instance p1, LAb0;

    invoke-direct {p1, p0}, LAb0;-><init>(Lyb0;)V

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x7

    invoke-virtual {p0}, Lyb0;->b()Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyb0;->c()Landroid/graphics/Matrix;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v1, p0, Lyb0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    const/4 v2, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 15

    invoke-virtual {p0}, Lyb0;->c()Landroid/graphics/Matrix;

    move-result-object v0

    const/4 v14, 0x7

    iget-object v1, p0, Lyb0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    xor-int/2addr v14, v2

    if-eqz v1, :cond_0

    iget-object v3, p0, Lyb0;->C:Landroid/graphics/RectF;

    const/4 v14, 0x4

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    const/4 v14, 0x5

    int-to-float v4, v4

    const/4 v14, 0x1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v14, 0x6

    int-to-float v1, v1

    invoke-virtual {v3, v2, v2, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v14, 0x6

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    const/4 v14, 0x2

    goto :goto_0

    :cond_0
    const/4 v14, 0x5

    const/4 v3, 0x0

    :goto_0
    const/4 v14, 0x5

    const/4 v0, 0x0

    if-nez v3, :cond_1

    const/4 v14, 0x6

    return v0

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/4 v14, 0x4

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/4 v14, 0x6

    iget-object v5, p0, Lyb0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    const/4 v14, 0x2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    const/4 v14, 0x2

    sub-int/2addr v6, v7

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    const/4 v14, 0x0

    sub-int/2addr v6, v7

    int-to-float v6, v6

    const/4 v7, -0x1

    move v14, v7

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v14, 0x5

    const/4 v9, 0x3

    const/4 v14, 0x3

    const/4 v10, 0x1

    const/4 v14, 0x2

    const/4 v11, 0x2

    cmpg-float v12, v1, v6

    if-gtz v12, :cond_4

    sget-object v12, Lyb0$b;->a:[I

    iget-object v13, p0, Lyb0;->K:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v14, 0x3

    aget v12, v12, v13

    const/4 v14, 0x4

    if-eq v12, v11, :cond_3

    const/4 v14, 0x7

    if-eq v12, v9, :cond_2

    sub-float/2addr v6, v1

    div-float/2addr v6, v8

    const/4 v14, 0x1

    iget v1, v3, Landroid/graphics/RectF;->top:F

    :goto_1
    const/4 v14, 0x7

    sub-float/2addr v6, v1

    const/4 v14, 0x7

    goto :goto_2

    :cond_2
    sub-float/2addr v6, v1

    const/4 v14, 0x0

    iget v1, v3, Landroid/graphics/RectF;->top:F

    const/4 v14, 0x1

    goto :goto_1

    :cond_3
    iget v1, v3, Landroid/graphics/RectF;->top:F

    neg-float v6, v1

    :goto_2
    iput v11, p0, Lyb0;->I:I

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    iget v1, v3, Landroid/graphics/RectF;->top:F

    const/4 v14, 0x4

    cmpl-float v12, v1, v2

    if-lez v12, :cond_5

    const/4 v14, 0x1

    iput v0, p0, Lyb0;->I:I

    neg-float v6, v1

    goto :goto_3

    :cond_5
    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    const/4 v14, 0x2

    cmpg-float v12, v1, v6

    if-gez v12, :cond_6

    const/4 v14, 0x4

    iput v10, p0, Lyb0;->I:I

    const/4 v14, 0x4

    sub-float/2addr v6, v1

    goto :goto_3

    :cond_6
    const/4 v14, 0x3

    iput v7, p0, Lyb0;->I:I

    const/4 v14, 0x6

    const/4 v6, 0x0

    :goto_3
    const/4 v14, 0x2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v14, 0x5

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v12

    const/4 v14, 0x5

    sub-int/2addr v1, v12

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    const/4 v14, 0x3

    sub-int/2addr v1, v5

    const/4 v14, 0x4

    int-to-float v1, v1

    const/4 v14, 0x1

    cmpg-float v5, v4, v1

    const/4 v14, 0x6

    if-gtz v5, :cond_9

    const/4 v14, 0x5

    sget-object v0, Lyb0$b;->a:[I

    const/4 v14, 0x2

    iget-object v2, p0, Lyb0;->K:Landroid/widget/ImageView$ScaleType;

    const/4 v14, 0x0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v14, 0x6

    aget v0, v0, v2

    if-eq v0, v11, :cond_8

    const/4 v14, 0x2

    if-eq v0, v9, :cond_7

    const/4 v14, 0x0

    sub-float/2addr v1, v4

    div-float/2addr v1, v8

    const/4 v14, 0x4

    iget v0, v3, Landroid/graphics/RectF;->left:F

    :goto_4
    const/4 v14, 0x5

    sub-float/2addr v1, v0

    const/4 v14, 0x2

    move v2, v1

    move v2, v1

    const/4 v14, 0x7

    goto :goto_5

    :cond_7
    const/4 v14, 0x7

    sub-float/2addr v1, v4

    iget v0, v3, Landroid/graphics/RectF;->left:F

    goto :goto_4

    :cond_8
    iget v0, v3, Landroid/graphics/RectF;->left:F

    neg-float v0, v0

    const/4 v14, 0x6

    move v2, v0

    move v2, v0

    :goto_5
    iput v11, p0, Lyb0;->H:I

    const/4 v14, 0x2

    goto :goto_6

    :cond_9
    const/4 v14, 0x6

    iget v4, v3, Landroid/graphics/RectF;->left:F

    cmpl-float v5, v4, v2

    const/4 v14, 0x6

    if-lez v5, :cond_a

    iput v0, p0, Lyb0;->H:I

    neg-float v2, v4

    goto :goto_6

    :cond_a
    iget v0, v3, Landroid/graphics/RectF;->right:F

    cmpg-float v3, v0, v1

    if-gez v3, :cond_b

    sub-float v2, v1, v0

    const/4 v14, 0x1

    iput v10, p0, Lyb0;->H:I

    goto :goto_6

    :cond_b
    iput v7, p0, Lyb0;->H:I

    :goto_6
    iget-object v0, p0, Lyb0;->B:Landroid/graphics/Matrix;

    const/4 v14, 0x3

    invoke-virtual {v0, v2, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/4 v14, 0x6

    return v10
.end method

.method public final c()Landroid/graphics/Matrix;
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lyb0;->A:Landroid/graphics/Matrix;

    const/4 v2, 0x3

    iget-object v1, p0, Lyb0;->z:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lyb0;->B:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    return-object v0
.end method

.method public final d()F
    .locals 7

    iget-object v0, p0, Lyb0;->B:Landroid/graphics/Matrix;

    iget-object v1, p0, Lyb0;->D:[F

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v2, 0x0

    move v6, v2

    aget v2, v1, v2

    float-to-double v2, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const/4 v6, 0x5

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const/4 v6, 0x3

    double-to-float v2, v2

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v0, 0x3

    and-int/2addr v6, v0

    aget v0, v1, v0

    float-to-double v0, v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const/4 v6, 0x0

    double-to-float v0, v0

    const/4 v6, 0x5

    add-float/2addr v2, v0

    const/4 v6, 0x5

    float-to-double v0, v2

    const/4 v6, 0x7

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v6, 0x1

    return v0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lyb0;->B:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    const/4 v2, 0x4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p0}, Lyb0;->a()V

    const/4 v2, 0x1

    invoke-virtual {p0}, Lyb0;->c()Landroid/graphics/Matrix;

    move-result-object v0

    const/4 v2, 0x2

    iget-object v1, p0, Lyb0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    const/4 v2, 0x6

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lyb0;->b()Z

    return-void
.end method

.method public final f(FFFZ)V
    .locals 8

    const/4 v7, 0x3

    iget v0, p0, Lyb0;->k:F

    cmpg-float v0, p1, v0

    const/4 v7, 0x2

    if-ltz v0, :cond_1

    iget v0, p0, Lyb0;->p:F

    const/4 v7, 0x3

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_1

    const/4 v7, 0x3

    if-eqz p4, :cond_0

    const/4 v7, 0x1

    new-instance p4, Lyb0$c;

    invoke-virtual {p0}, Lyb0;->d()F

    move-result v3

    move-object v1, p4

    move-object v2, p0

    move-object v2, p0

    const/4 v7, 0x5

    move v4, p1

    move v4, p1

    move v5, p2

    move v5, p2

    const/4 v7, 0x7

    move v6, p3

    const/4 v7, 0x6

    invoke-direct/range {v1 .. v6}, Lyb0$c;-><init>(Lyb0;FFFF)V

    const/4 v7, 0x4

    iget-object p1, p0, Lyb0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    const/4 v7, 0x5

    invoke-virtual {p1, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v7, 0x7

    goto :goto_0

    :cond_0
    const/4 v7, 0x7

    iget-object p4, p0, Lyb0;->B:Landroid/graphics/Matrix;

    invoke-virtual {p4, p1, p1, p2, p3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    const/4 v7, 0x3

    invoke-virtual {p0}, Lyb0;->a()V

    :goto_0
    const/4 v7, 0x1

    return-void

    :cond_1
    const/4 v7, 0x2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v7, 0x0

    const-string p2, "ams ibSwclga SnStr t eaec lce d fhnm ati naxueeahloisme"

    const-string p2, "Scale must be within the range of minScale and maxScale"

    const/4 v7, 0x7

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    throw p1
.end method

.method public final g()V
    .locals 2

    const/4 v1, 0x2

    iget-boolean v0, p0, Lyb0;->J:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyb0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, Lyb0;->h(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0}, Lyb0;->e()V

    :goto_0
    const/4 v1, 0x4

    return-void
.end method

.method public final h(Landroid/graphics/drawable/Drawable;)V
    .locals 10

    if-nez p1, :cond_0

    const/4 v9, 0x2

    return-void

    :cond_0
    iget-object v0, p0, Lyb0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v9, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    const/4 v9, 0x2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    const/4 v9, 0x3

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/4 v9, 0x3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    const/4 v9, 0x0

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    const/4 v9, 0x3

    sub-int/2addr v2, v0

    int-to-float v0, v2

    const/4 v9, 0x7

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iget-object v3, p0, Lyb0;->z:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    const/4 v9, 0x1

    int-to-float v2, v2

    div-float v4, v1, v2

    const/4 v9, 0x4

    int-to-float p1, p1

    const/4 v9, 0x3

    div-float v5, v0, p1

    const/4 v9, 0x6

    iget-object v6, p0, Lyb0;->K:Landroid/widget/ImageView$ScaleType;

    const/4 v9, 0x3

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v9, 0x2

    const/high16 v8, 0x40000000    # 2.0f

    if-ne v6, v7, :cond_1

    const/4 v9, 0x2

    sub-float/2addr v1, v2

    div-float/2addr v1, v8

    const/4 v9, 0x4

    sub-float/2addr v0, p1

    div-float/2addr v0, v8

    const/4 v9, 0x2

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/4 v9, 0x7

    goto/16 :goto_0

    :cond_1
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne v6, v7, :cond_2

    const/4 v9, 0x4

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v3, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v9, 0x3

    mul-float v2, v2, v4

    sub-float/2addr v1, v2

    const/4 v9, 0x3

    div-float/2addr v1, v8

    const/4 v9, 0x2

    mul-float p1, p1, v4

    const/4 v9, 0x7

    sub-float/2addr v0, p1

    div-float/2addr v0, v8

    const/4 v9, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_0

    :cond_2
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    const/4 v9, 0x1

    if-ne v6, v7, :cond_3

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/4 v9, 0x4

    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/4 v9, 0x3

    invoke-virtual {v3, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v9, 0x4

    mul-float v2, v2, v4

    sub-float/2addr v1, v2

    const/4 v9, 0x2

    div-float/2addr v1, v8

    const/4 v9, 0x2

    mul-float p1, p1, v4

    sub-float/2addr v0, p1

    div-float/2addr v0, v8

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/4 v9, 0x3

    goto :goto_0

    :cond_3
    const/4 v9, 0x4

    new-instance v4, Landroid/graphics/RectF;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v9, 0x6

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v5, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v9, 0x5

    float-to-int v0, v5

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_4

    const/4 v9, 0x7

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v5, v5, p1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_4
    sget-object p1, Lyb0$b;->a:[I

    const/4 v9, 0x6

    iget-object v0, p0, Lyb0;->K:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v9, 0x1

    aget p1, p1, v0

    const/4 v9, 0x1

    const/4 v0, 0x1

    const/4 v9, 0x2

    if-eq p1, v0, :cond_8

    const/4 v9, 0x4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v9, 0x5

    const/4 v0, 0x4

    const/4 v9, 0x2

    if-eq p1, v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    const/4 v9, 0x7

    invoke-virtual {v3, v4, v6, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    const/4 v9, 0x4

    goto :goto_0

    :cond_6
    const/4 v9, 0x3

    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    const/4 v9, 0x0

    invoke-virtual {v3, v4, v6, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    const/4 v9, 0x4

    goto :goto_0

    :cond_7
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    const/4 v9, 0x5

    invoke-virtual {v3, v4, v6, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    const/4 v9, 0x5

    goto :goto_0

    :cond_8
    const/4 v9, 0x2

    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    const/4 v9, 0x7

    invoke-virtual {v3, v4, v6, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    :goto_0
    const/4 v9, 0x1

    invoke-virtual {p0}, Lyb0;->e()V

    const/4 v9, 0x4

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    if-ne p2, p6, :cond_0

    if-ne p3, p7, :cond_0

    const/4 v0, 0x5

    if-ne p4, p8, :cond_0

    const/4 v0, 0x5

    if-eq p5, p9, :cond_1

    :cond_0
    const/4 v0, 0x3

    iget-object p1, p0, Lyb0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    const/4 v0, 0x6

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, Lyb0;->h(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    iget-boolean v0, p0, Lyb0;->J:Z

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v10, 0x4

    if-eqz v0, :cond_b

    move-object v0, p1

    const/4 v10, 0x5

    check-cast v0, Landroid/widget/ImageView;

    const/4 v10, 0x0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v10, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v10, 0x3

    const/4 v2, 0x0

    const/4 v10, 0x4

    const/4 v3, 0x1

    const/4 v10, 0x5

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_0

    const/4 v4, 0x3

    move v10, v4

    if-eq v0, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v10, 0x2

    invoke-virtual {p0}, Lyb0;->d()F

    move-result v0

    const/4 v10, 0x0

    iget v4, p0, Lyb0;->k:F

    const/4 v5, 0x4

    const/4 v5, 0x0

    iget-object v6, p0, Lyb0;->C:Landroid/graphics/RectF;

    const/4 v10, 0x7

    cmpg-float v0, v0, v4

    const/4 v10, 0x7

    if-gez v0, :cond_2

    invoke-virtual {p0}, Lyb0;->b()Z

    invoke-virtual {p0}, Lyb0;->c()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v4, p0, Lyb0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v10, 0x7

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    const/4 v10, 0x4

    int-to-float v2, v2

    const/4 v10, 0x4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    const/4 v10, 0x5

    int-to-float v4, v4

    invoke-virtual {v6, v5, v5, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v10, 0x5

    invoke-virtual {v0, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    move-object v2, v6

    move-object v2, v6

    :cond_1
    const/4 v10, 0x1

    if-eqz v2, :cond_6

    new-instance v0, Lyb0$c;

    invoke-virtual {p0}, Lyb0;->d()F

    move-result v6

    iget v7, p0, Lyb0;->k:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    move-object v4, v0

    move-object v5, p0

    const/4 v10, 0x6

    invoke-direct/range {v4 .. v9}, Lyb0$c;-><init>(Lyb0;FFFF)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v10, 0x5

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lyb0;->d()F

    move-result v0

    iget v4, p0, Lyb0;->p:F

    cmpl-float v0, v0, v4

    const/4 v10, 0x3

    if-lez v0, :cond_6

    invoke-virtual {p0}, Lyb0;->b()Z

    const/4 v10, 0x2

    invoke-virtual {p0}, Lyb0;->c()Landroid/graphics/Matrix;

    move-result-object v0

    const/4 v10, 0x5

    iget-object v4, p0, Lyb0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    const/4 v10, 0x4

    int-to-float v2, v2

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    const/4 v10, 0x4

    int-to-float v4, v4

    const/4 v10, 0x1

    invoke-virtual {v6, v5, v5, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    move-object v2, v6

    move-object v2, v6

    :cond_3
    const/4 v10, 0x7

    if-eqz v2, :cond_6

    const/4 v10, 0x0

    new-instance v0, Lyb0$c;

    const/4 v10, 0x4

    invoke-virtual {p0}, Lyb0;->d()F

    move-result v6

    iget v7, p0, Lyb0;->p:F

    const/4 v10, 0x4

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    const/4 v10, 0x1

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    move-object v4, v0

    move-object v4, v0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lyb0$c;-><init>(Lyb0;FFFF)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const/4 p1, 0x1

    move v10, p1

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v10, 0x2

    if-eqz p1, :cond_5

    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    const/4 v10, 0x7

    iget-object p1, p0, Lyb0;->G:Lyb0$d;

    const/4 v10, 0x5

    if-eqz p1, :cond_6

    iget-object p1, p1, Lyb0$d;->d:Landroid/widget/OverScroller;

    const/4 v10, 0x2

    invoke-virtual {p1, v3}, Landroid/widget/OverScroller;->forceFinished(Z)V

    iput-object v2, p0, Lyb0;->G:Lyb0$d;

    :cond_6
    :goto_1
    const/4 p1, 0x7

    const/4 p1, 0x0

    :goto_2
    iget-object v0, p0, Lyb0;->y:LRo;

    if-eqz v0, :cond_a

    iget-object p1, v0, LRo;->c:Landroid/view/ScaleGestureDetector;

    const/4 v10, 0x7

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v2

    const/4 v10, 0x3

    iget-boolean v4, v0, LRo;->e:Z

    :try_start_0
    const/4 v10, 0x2

    invoke-virtual {p1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0, p2}, LRo;->a(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    nop

    :goto_3
    if-nez v2, :cond_7

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result p1

    const/4 v10, 0x4

    if-nez p1, :cond_7

    const/4 v10, 0x7

    const/4 p1, 0x1

    const/4 v10, 0x4

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    :goto_4
    if-nez v4, :cond_8

    const/4 v10, 0x1

    iget-boolean v0, v0, LRo;->e:Z

    const/4 v10, 0x7

    if-nez v0, :cond_8

    const/4 v10, 0x5

    const/4 v0, 0x1

    const/4 v10, 0x1

    goto :goto_5

    :cond_8
    const/4 v10, 0x2

    const/4 v0, 0x0

    :goto_5
    if-eqz p1, :cond_9

    const/4 v10, 0x5

    if-eqz v0, :cond_9

    const/4 v10, 0x6

    const/4 v1, 0x1

    :cond_9
    const/4 v10, 0x5

    iput-boolean v1, p0, Lyb0;->r:Z

    const/4 v1, 0x1

    goto :goto_6

    :cond_a
    move v1, p1

    :goto_6
    iget-object p1, p0, Lyb0;->x:Landroid/view/GestureDetector;

    if-eqz p1, :cond_b

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v10, 0x7

    if-eqz p1, :cond_b

    const/4 v10, 0x2

    const/4 v1, 0x1

    :cond_b
    const/4 v10, 0x2

    return v1
.end method
