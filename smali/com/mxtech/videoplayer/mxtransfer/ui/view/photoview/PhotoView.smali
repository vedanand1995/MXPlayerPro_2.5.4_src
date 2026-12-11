.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# instance fields
.field public final n:Lyb0;

.field public p:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lyb0;

    invoke-direct {p1, p0}, Lyb0;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->p:Landroid/widget/ImageView$ScaleType;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->p:Landroid/widget/ImageView$ScaleType;

    :cond_0
    return-void
.end method


# virtual methods
.method public getAttacher()Lyb0;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    const/4 v1, 0x2

    return-object v0
.end method

.method public getDisplayRect()Landroid/graphics/RectF;
    .locals 6

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    invoke-virtual {v0}, Lyb0;->b()Z

    invoke-virtual {v0}, Lyb0;->c()Landroid/graphics/Matrix;

    move-result-object v1

    const/4 v5, 0x0

    iget-object v2, v0, Lyb0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v5, 0x6

    if-eqz v2, :cond_0

    const/4 v5, 0x5

    iget-object v0, v0, Lyb0;->C:Landroid/graphics/RectF;

    const/4 v5, 0x2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    const/4 v5, 0x2

    int-to-float v3, v3

    const/4 v5, 0x1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    const/4 v5, 0x7

    int-to-float v2, v2

    const/4 v4, 0x0

    or-int/2addr v5, v4

    invoke-virtual {v0, v4, v4, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v5, 0x7

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x2

    return-object v0
.end method

.method public getImageMatrix()Landroid/graphics/Matrix;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    const/4 v1, 0x1

    iget-object v0, v0, Lyb0;->A:Landroid/graphics/Matrix;

    const/4 v1, 0x7

    return-object v0
.end method

.method public getMaximumScale()F
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    const/4 v1, 0x2

    iget v0, v0, Lyb0;->p:F

    return v0
.end method

.method public getMediumScale()F
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    iget v0, v0, Lyb0;->n:F

    return v0
.end method

.method public getMinimumScale()F
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    const/4 v1, 0x3

    iget v0, v0, Lyb0;->k:F

    const/4 v1, 0x2

    return v0
.end method

.method public getScale()F
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    const/4 v1, 0x3

    invoke-virtual {v0}, Lyb0;->d()F

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    const/4 v1, 0x4

    iget-object v0, v0, Lyb0;->K:Landroid/widget/ImageView$ScaleType;

    return-object v0
.end method

.method public setAllowParentInterceptOnEdge(Z)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    const/4 v1, 0x6

    iput-boolean p1, v0, Lyb0;->q:Z

    return-void
.end method

.method public final setFrame(IIII)Z
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setFrame(IIII)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lyb0;->g()V

    :cond_0
    return p1
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x5

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    const/4 v0, 0x5

    if-eqz p1, :cond_0

    const/4 v0, 0x7

    invoke-virtual {p1}, Lyb0;->g()V

    :cond_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    const/4 v0, 0x4

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const/4 v0, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    if-eqz p1, :cond_0

    const/4 v0, 0x7

    invoke-virtual {p1}, Lyb0;->g()V

    :cond_0
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x6

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lyb0;->g()V

    :cond_0
    return-void
.end method

.method public setMaximumScale(F)V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    iget v1, v0, Lyb0;->k:F

    const/4 v3, 0x6

    iget v2, v0, Lyb0;->n:F

    const/4 v3, 0x7

    invoke-static {v1, v2, p1}, LlC0;->a(FFF)V

    iput p1, v0, Lyb0;->p:F

    const/4 v3, 0x3

    return-void
.end method

.method public setMediumScale(F)V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    const/4 v3, 0x5

    iget v1, v0, Lyb0;->k:F

    iget v2, v0, Lyb0;->p:F

    const/4 v3, 0x1

    invoke-static {v1, p1, v2}, LlC0;->a(FFF)V

    iput p1, v0, Lyb0;->n:F

    const/4 v3, 0x0

    return-void
.end method

.method public setMinimumScale(F)V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    iget v1, v0, Lyb0;->n:F

    iget v2, v0, Lyb0;->p:F

    invoke-static {p1, v1, v2}, LlC0;->a(FFF)V

    const/4 v3, 0x1

    iput p1, v0, Lyb0;->k:F

    const/4 v3, 0x6

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    iput-object p1, v0, Lyb0;->E:Landroid/view/View$OnClickListener;

    const/4 v1, 0x5

    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    iget-object v0, v0, Lyb0;->x:Landroid/view/GestureDetector;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    iput-object p1, v0, Lyb0;->F:Landroid/view/View$OnLongClickListener;

    const/4 v1, 0x5

    return-void
.end method

.method public setOnMatrixChangeListener(Lw80;)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setOnOutsidePhotoTapListener(Ly80;)V
    .locals 1

    const/4 v0, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    return-void
.end method

.method public setOnPhotoTapListener(Lz80;)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    return-void
.end method

.method public setOnScaleChangeListener(LD80;)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    return-void
.end method

.method public setOnSingleFlingListener(LF80;)V
    .locals 1

    const/4 v0, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setOnViewDragListener(LI80;)V
    .locals 1

    const/4 v0, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    return-void
.end method

.method public setOnViewTapListener(LJ80;)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setRotationBy(F)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    const/4 v3, 0x2

    iget-object v1, v0, Lyb0;->B:Landroid/graphics/Matrix;

    const/high16 v2, 0x43b40000    # 360.0f

    const/4 v3, 0x5

    rem-float/2addr p1, v2

    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v3, 0x2

    invoke-virtual {v0}, Lyb0;->a()V

    return-void
.end method

.method public setRotationTo(F)V
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    const/4 v3, 0x2

    iget-object v1, v0, Lyb0;->B:Landroid/graphics/Matrix;

    const/4 v3, 0x6

    const/high16 v2, 0x43b40000    # 360.0f

    rem-float/2addr p1, v2

    const/4 v3, 0x0

    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v3, 0x0

    invoke-virtual {v0}, Lyb0;->a()V

    return-void
.end method

.method public setScale(F)V
    .locals 5

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    const/4 v4, 0x0

    iget-object v1, v0, Lyb0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    const/4 v4, 0x1

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v2

    const/4 v4, 0x0

    div-int/lit8 v2, v2, 0x2

    const/4 v4, 0x5

    int-to-float v2, v2

    const/4 v4, 0x1

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    const/4 v4, 0x3

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    const/4 v4, 0x3

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v2, v1, v3}, Lyb0;->f(FFFZ)V

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v3, 0x5

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->p:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1

    const/4 v3, 0x3

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    sget-object v1, LlC0$a;->a:[I

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    aget v1, v1, v2

    const/4 v3, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    const/4 v3, 0x3

    iget-object v1, v0, Lyb0;->K:Landroid/widget/ImageView$ScaleType;

    if-eq p1, v1, :cond_2

    iput-object p1, v0, Lyb0;->K:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0}, Lyb0;->g()V

    :cond_2
    :goto_0
    const/4 v3, 0x5

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "acsitt s ltdyM  pauiteeepororp ssx"

    const-string v0, "Matrix scale type is not supported"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    throw p1
.end method

.method public setZoomTransitionDuration(I)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    iput p1, v0, Lyb0;->e:I

    const/4 v1, 0x4

    return-void
.end method

.method public setZoomable(Z)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    iput-boolean p1, v0, Lyb0;->J:Z

    invoke-virtual {v0}, Lyb0;->g()V

    const/4 v1, 0x6

    return-void
.end method
