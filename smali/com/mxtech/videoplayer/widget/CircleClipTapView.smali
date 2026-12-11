.class public Lcom/mxtech/videoplayer/widget/CircleClipTapView;
.super Landroid/view/View;


# instance fields
.field public A:I

.field public B:Landroid/animation/ValueAnimator;

.field public C:F

.field public d:Landroid/content/Context;

.field public e:Landroid/graphics/Paint;

.field public k:Landroid/graphics/Paint;

.field public n:I

.field public p:I

.field public q:Landroid/graphics/Path;

.field public r:Z

.field public t:F

.field public x:F

.field public y:F

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->a(Landroid/content/Context;)V

    return-void
.end method

.method private final getCircleAnimator()Landroid/animation/ValueAnimator;
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->B:Landroid/animation/ValueAnimator;

    const/4 v3, 0x4

    if-nez v0, :cond_0

    const/4 v3, 0x5

    const/4 v0, 0x2

    const/4 v3, 0x7

    new-array v0, v0, [F

    const/4 v3, 0x3

    fill-array-data v0, :array_0

    const/4 v3, 0x7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v3, 0x2

    new-instance v1, Lcom/mxtech/videoplayer/widget/CircleClipTapView$a;

    const/4 v3, 0x6

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/widget/CircleClipTapView$a;-><init>(Lcom/mxtech/videoplayer/widget/CircleClipTapView;)V

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v3, 0x2

    new-instance v1, Lcom/mxtech/videoplayer/widget/CircleClipTapView$b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v3, 0x3

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->B:Landroid/animation/ValueAnimator;

    const/4 v3, 0x6

    const-wide/16 v1, 0x28a

    const-wide/16 v1, 0x28a

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_0
    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->B:Landroid/animation/ValueAnimator;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 5

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->e:Landroid/graphics/Paint;

    const/4 v4, 0x5

    new-instance v0, Landroid/graphics/Paint;

    const/4 v4, 0x7

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v4, 0x1

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->k:Landroid/graphics/Paint;

    const/4 v4, 0x5

    new-instance v0, Landroid/graphics/Path;

    const/4 v4, 0x7

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v4, 0x4

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->q:Landroid/graphics/Path;

    const/4 v0, 0x1

    move v4, v0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->r:Z

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->d:Landroid/content/Context;

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->k:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->k:Landroid/graphics/Paint;

    const/4 v4, 0x4

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->k:Landroid/graphics/Paint;

    const/4 v4, 0x0

    const-string v3, "#1A000000"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x5

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->e:Landroid/graphics/Paint;

    const/4 v4, 0x3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->e:Landroid/graphics/Paint;

    const/4 v4, 0x2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->e:Landroid/graphics/Paint;

    const-string v1, "#33000000"

    const/4 v4, 0x4

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v4, 0x4

    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v4, 0x1

    iput v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->n:I

    const/4 v4, 0x2

    iget v0, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->p:I

    iget v0, p1, Landroid/util/DisplayMetrics;->density:F

    const/4 v4, 0x6

    const/high16 v1, 0x41f00000    # 30.0f

    const/4 v4, 0x6

    mul-float v1, v1, v0

    float-to-int v1, v1

    const/4 v4, 0x1

    iput v1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->z:I

    const/4 v4, 0x1

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v4, 0x6

    mul-float v0, v0, v1

    float-to-int v0, v0

    const/4 v4, 0x3

    iput v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->A:I

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->b()V

    invoke-direct {p0}, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->getCircleAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->B:Landroid/animation/ValueAnimator;

    const/4 v4, 0x5

    const/high16 v0, 0x42a00000    # 80.0f

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    iput p1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->C:F

    const/4 v4, 0x0

    return-void
.end method

.method public final b()V
    .locals 10

    const/4 v9, 0x3

    iget v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->n:I

    int-to-float v0, v0

    const/4 v9, 0x0

    const v1, 0x3ea8f5c3    # 0.33f

    mul-float v0, v0, v1

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->q:Landroid/graphics/Path;

    const/4 v9, 0x3

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-boolean v1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->r:Z

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v9, 0x4

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    iget v3, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->n:I

    const/4 v9, 0x2

    int-to-float v3, v3

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :goto_1
    const/4 v9, 0x5

    iget-object v4, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->q:Landroid/graphics/Path;

    const/4 v9, 0x3

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->q:Landroid/graphics/Path;

    const/4 v9, 0x7

    int-to-float v1, v1

    const/4 v9, 0x6

    iget v5, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->C:F

    invoke-static {v0, v5, v1, v3}, Lt5;->d(FFFF)F

    move-result v5

    const/4 v9, 0x7

    invoke-virtual {v4, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v9, 0x1

    iget-object v2, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->q:Landroid/graphics/Path;

    const/4 v9, 0x2

    iget v4, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->C:F

    add-float v5, v0, v4

    const/4 v9, 0x0

    mul-float v5, v5, v1

    add-float/2addr v5, v3

    const/4 v9, 0x6

    iget v6, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->p:I

    int-to-float v7, v6

    const/4 v9, 0x7

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x1

    div-float/2addr v7, v8

    invoke-static {v0, v4, v1, v3}, Lt5;->d(FFFF)F

    move-result v0

    const/4 v9, 0x7

    int-to-float v1, v6

    invoke-virtual {v2, v5, v7, v0, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->q:Landroid/graphics/Path;

    const/4 v9, 0x6

    iget v1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->p:I

    const/4 v9, 0x0

    int-to-float v1, v1

    const/4 v9, 0x0

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v9, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->q:Landroid/graphics/Path;

    const/4 v9, 0x3

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    const/4 v9, 0x3

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final c(FF)V
    .locals 2

    iput p1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->t:F

    const/4 v1, 0x7

    iput p2, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->x:F

    iget-object p2, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->d:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v1, 0x4

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v1, 0x4

    div-int/lit8 p2, p2, 0x2

    const/4 v1, 0x0

    int-to-float p2, p2

    const/4 v1, 0x5

    const/4 v0, 0x0

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    const/4 v1, 0x5

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x6

    iget-boolean p2, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->r:Z

    const/4 v1, 0x1

    if-eq p2, p1, :cond_1

    const/4 v1, 0x3

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->r:Z

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->b()V

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->B:Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x7

    invoke-direct {p0}, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->getCircleAnimator()Landroid/animation/ValueAnimator;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    const/4 v1, 0x1

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    if-eqz p1, :cond_0

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->q:Landroid/graphics/Path;

    const/4 v4, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    const/4 v4, 0x5

    if-eqz p1, :cond_1

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->q:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->e:Landroid/graphics/Paint;

    const/4 v4, 0x3

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    const/4 v4, 0x4

    iget v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->n:I

    iget v1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->p:I

    if-ge v0, v1, :cond_2

    const/4 v4, 0x6

    return-void

    :cond_2
    if-eqz p1, :cond_3

    const/4 v4, 0x2

    iget v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->t:F

    const/4 v4, 0x5

    iget v1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->x:F

    const/4 v4, 0x7

    iget v2, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->y:F

    iget-object v3, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 v0, 0x6

    iput p1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->n:I

    iput p2, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->p:I

    const/4 v0, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->b()V

    const/4 v0, 0x4

    return-void
.end method
