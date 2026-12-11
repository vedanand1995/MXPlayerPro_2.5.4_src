.class public Lcom/mxtech/widget/shimmer/ShimmerLayout;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:I

.field public B:I

.field public C:F

.field public D:F

.field public E:Lcom/mxtech/widget/shimmer/ShimmerLayout$a;

.field public d:I

.field public e:Landroid/graphics/Rect;

.field public k:Landroid/graphics/Paint;

.field public n:Landroid/animation/ValueAnimator;

.field public p:Landroid/graphics/Bitmap;

.field public q:Landroid/graphics/Bitmap;

.field public r:Landroid/graphics/Canvas;

.field public t:Z

.field public x:Z

.field public final y:Z

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, LXg0;->y:[I

    invoke-virtual {p1, p2, v0, p3, p3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x14

    :try_start_0
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->B:I

    const/16 p2, 0x5dc

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->z:I

    const p2, 0x7f060315

    invoke-static {p2}, LTq0;->f(I)I

    move-result p2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LP1;->a(Landroid/content/Context;I)I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    :goto_0
    const/4 v0, 0x3

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->A:I

    const/4 p2, 0x2

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->y:Z

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->C:F

    const v0, 0x3dcccccd    # 0.1f

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->D:F

    const/4 v0, 0x6

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget p1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->C:F

    invoke-virtual {p0, p1}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->setMaskWidth(F)V

    iget p1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->D:F

    invoke-virtual {p0, p1}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->setGradientCenterColorWidth(F)V

    iget p1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->B:I

    invoke-virtual {p0, p1}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->setShimmerAngle(I)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->c()V

    :cond_1
    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method

.method private getGradientColorDistribution()[F
    .locals 6

    const/4 v0, 0x4

    new-array v0, v0, [F

    const/4 v1, 0x0

    const v2, 0x3e4ccccd    # 0.2f

    aput v2, v0, v1

    const/4 v1, 0x3

    const v2, 0x3f4ccccd    # 0.8f

    aput v2, v0, v1

    iget v1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->D:F

    const/high16 v2, 0x40800000    # 4.0f

    div-float v3, v1, v2

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v3, v4, v3

    const/4 v5, 0x1

    aput v3, v0, v5

    div-float/2addr v1, v2

    add-float/2addr v1, v4

    const/4 v2, 0x2

    aput v1, v0, v2

    return-object v0
.end method

.method private getMaskBitmap()Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->q:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/System;->gc()V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->q:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->q:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method private getShimmerAnimation()Landroid/animation/Animator;
    .locals 8

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->n:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->e:Landroid/graphics/Rect;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->C:F

    mul-float v2, v2, v3

    float-to-double v2, v2

    iget v4, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->B:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    div-double/2addr v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-double v4, v4

    iget v6, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->B:I

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->tan(D)D

    move-result-wide v6

    mul-double v6, v6, v4

    add-double/2addr v6, v2

    double-to-int v2, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    neg-int v0, v0

    iput v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->d:I

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->e:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    if-le v2, v3, :cond_2

    neg-int v2, v0

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->e:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    neg-int v2, v2

    :goto_0
    iget-object v3, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->e:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v0, v2

    iget-boolean v4, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->t:Z

    if-eqz v4, :cond_3

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_1

    :cond_3
    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->n:Landroid/animation/ValueAnimator;

    iget v1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->z:I

    int-to-long v4, v1

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->n:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->n:Landroid/animation/ValueAnimator;

    new-instance v1, LNp0;

    invoke-direct {v1, p0, v2, v3}, LNp0;-><init>(Lcom/mxtech/widget/shimmer/ShimmerLayout;II)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->n:Landroid/animation/ValueAnimator;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->b()V

    invoke-virtual {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->c()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->n:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->n:Landroid/animation/ValueAnimator;

    iput-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->k:Landroid/graphics/Paint;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->x:Z

    iput-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->r:Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->q:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->q:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/mxtech/widget/shimmer/ShimmerLayout$a;

    invoke-direct {v0, p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout$a;-><init>(Lcom/mxtech/widget/shimmer/ShimmerLayout;)V

    iput-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->E:Lcom/mxtech/widget/shimmer/ShimmerLayout$a;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->E:Lcom/mxtech/widget/shimmer/ShimmerLayout$a;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->getShimmerAnimation()Landroid/animation/Animator;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LCf;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v0}, LCf;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->x:Z

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 12

    iget-boolean v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->x:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->getMaskBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->p:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->r:Landroid/graphics/Canvas;

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->p:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->r:Landroid/graphics/Canvas;

    :cond_2
    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->r:Landroid/graphics/Canvas;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->r:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->r:Landroid/graphics/Canvas;

    iget v1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->d:I

    neg-int v1, v1

    int-to-float v1, v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->r:Landroid/graphics/Canvas;

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->r:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->k:Landroid/graphics/Paint;

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :cond_3
    iget v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->A:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v2, v1, v4, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->C:F

    mul-float v1, v1, v2

    iget v2, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->B:I

    if-ltz v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    move v6, v2

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    :goto_0
    new-instance v2, Landroid/graphics/LinearGradient;

    iget v4, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->B:I

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v7, v4, v1

    iget v4, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->B:I

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v1

    add-float v8, v4, v6

    iget v1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->A:I

    filled-new-array {v0, v1, v1, v0}, [I

    move-result-object v9

    invoke-direct {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->getGradientColorDistribution()[F

    move-result-object v10

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x0

    move-object v4, v2

    move-object v11, v0

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v1, Landroid/graphics/BitmapShader;

    iget-object v4, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->p:Landroid/graphics/Bitmap;

    invoke-direct {v1, v4, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v0, Landroid/graphics/ComposeShader;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v2, v1, v4}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->k:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->k:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object v1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->k:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget-object v1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->k:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->d:I

    int-to-float v0, v0

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->e:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v6, v0

    iget-object v7, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->k:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->p:Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_5
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    :goto_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->b()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public setAnimationReversed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->t:Z

    invoke-virtual {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->a()V

    return-void
.end method

.method public setGradientCenterColorWidth(F)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    cmpg-float v2, p1, v2

    if-lez v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v2, p1

    if-lez v2, :cond_0

    iput p1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->D:F

    invoke-virtual {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->a()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    const-string v0, "gradientCenterColorWidth value must be higher than %d and less than %d"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setMaskWidth(F)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    cmpg-float v2, p1, v2

    if-lez v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v2, p1

    if-ltz v2, :cond_0

    iput p1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->C:F

    invoke-virtual {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->a()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    const-string v0, "maskWidth value must be higher than %d and less or equal to %d"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setShimmerAngle(I)V
    .locals 4

    const/16 v0, 0x2d

    const/16 v1, -0x2d

    if-lt p1, v1, :cond_0

    if-lt v0, p1, :cond_0

    iput p1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->B:I

    invoke-virtual {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->a()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    const-string v0, "shimmerAngle value must be between %d and %d"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setShimmerAnimationDuration(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->z:I

    invoke-virtual {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->a()V

    return-void
.end method

.method public setShimmerColor(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->A:I

    invoke-virtual {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->a()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->y:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->c()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->E:Lcom/mxtech/widget/shimmer/ShimmerLayout$a;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->E:Lcom/mxtech/widget/shimmer/ShimmerLayout$a;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->b()V

    :cond_2
    :goto_0
    return-void
.end method
