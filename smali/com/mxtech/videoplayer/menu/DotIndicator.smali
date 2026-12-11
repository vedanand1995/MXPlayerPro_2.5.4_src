.class public Lcom/mxtech/videoplayer/menu/DotIndicator;
.super Landroid/view/View;


# instance fields
.field public d:I

.field public e:I

.field public k:I

.field public n:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final t:I

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/Paint;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/menu/DotIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p3, LXg0;->g:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f060651

    invoke-static {p3, v0}, Lom;->b(Landroid/content/Context;I)I

    move-result p3

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v1}, LTq0;->f(I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    :cond_0
    :goto_0
    invoke-virtual {p0, p3}, Lcom/mxtech/videoplayer/menu/DotIndicator;->setDotHighlightColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v1, 0x7f06047e

    invoke-static {p3, v1}, Lom;->b(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v1}, LTq0;->f(I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    :cond_1
    :goto_1
    invoke-virtual {p0, p3}, Lcom/mxtech/videoplayer/menu/DotIndicator;->setDotColor(I)V

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_2

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x3

    :goto_2
    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/menu/DotIndicator;->setDotCount(I)V

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    :cond_3
    invoke-virtual {p0, v2}, Lcom/mxtech/videoplayer/menu/DotIndicator;->setDotHighlightPos(I)V

    const/4 v1, 0x5

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p1, v3}, LXz0;->a(Landroid/content/Context;I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    goto :goto_3

    :cond_4
    invoke-static {p1, v3}, LXz0;->a(Landroid/content/Context;I)I

    move-result v1

    :goto_3
    const/4 v2, 0x4

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {p1, v2}, LXz0;->a(Landroid/content/Context;I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    float-to-int p1, p1

    goto :goto_4

    :cond_5
    invoke-static {p1, v2}, LXz0;->a(Landroid/content/Context;I)I

    move-result p1

    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    iput v1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->p:I

    mul-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->q:I

    iput p1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->r:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->t:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->y:Landroid/graphics/Paint;

    iget v0, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->k:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->x:Landroid/graphics/Paint;

    iget p3, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->e:I

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public getSuggestedMinimumHeight()I
    .locals 3

    iget v0, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->q:I

    const/4 v2, 0x6

    invoke-super {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v1

    const/4 v2, 0x7

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public getSuggestedMinimumWidth()I
    .locals 4

    const/4 v3, 0x4

    iget v0, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->d:I

    iget v1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->q:I

    const/4 v3, 0x5

    mul-int v1, v1, v0

    const/4 v3, 0x0

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x5

    iget v2, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->r:I

    mul-int v0, v0, v2

    add-int/2addr v0, v1

    const/4 v3, 0x5

    invoke-super {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    const/4 v3, 0x3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->z:I

    const/4 v5, 0x3

    if-ge v0, v1, :cond_1

    const/4 v5, 0x4

    iget v1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->p:I

    const/4 v5, 0x3

    iget v2, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->t:I

    mul-int v2, v2, v0

    add-int/2addr v2, v1

    const/4 v5, 0x2

    int-to-float v2, v2

    const/4 v5, 0x7

    int-to-float v3, v1

    int-to-float v1, v1

    iget v4, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->n:I

    if-ne v4, v0, :cond_0

    iget-object v4, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->x:Landroid/graphics/Paint;

    goto :goto_1

    :cond_0
    const/4 v5, 0x5

    iget-object v4, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->y:Landroid/graphics/Paint;

    :goto_1
    const/4 v5, 0x4

    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v5, 0x6

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x7

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/menu/DotIndicator;->getSuggestedMinimumWidth()I

    move-result p1

    const/4 v0, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/menu/DotIndicator;->getSuggestedMinimumHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    const/4 v0, 0x6

    iget p2, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->r:I

    add-int/2addr p1, p2

    iget p2, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->t:I

    div-int/2addr p1, p2

    const/4 v0, 0x4

    iput p1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->z:I

    :cond_0
    return-void
.end method

.method public setDotColor(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->k:I

    const/4 v0, 0x7

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x7

    return-void
.end method

.method public setDotCount(I)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v1, 0x5

    iput p1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->d:I

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    const/4 v1, 0x7

    return-void
.end method

.method public setDotHighlightColor(I)V
    .locals 1

    const/4 v0, 0x6

    iput p1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->e:I

    const/4 v0, 0x6

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x0

    return-void
.end method

.method public setDotHighlightPos(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v1, 0x0

    iget v0, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->d:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x7

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v1, 0x4

    iput p1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->n:I

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
