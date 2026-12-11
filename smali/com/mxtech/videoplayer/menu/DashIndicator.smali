.class public Lcom/mxtech/videoplayer/menu/DashIndicator;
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
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x14

    invoke-static {p1, v0}, LXz0;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->p:I

    const/4 v1, 0x3

    invoke-static {p1, v1}, LXz0;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->q:I

    const/4 v1, 0x6

    invoke-static {p1, v1}, LXz0;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->r:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->t:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/menu/DashIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const/16 v0, 0x14

    invoke-static {p3, v0}, LXz0;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->p:I

    const/4 v1, 0x3

    invoke-static {p3, v1}, LXz0;->a(Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->q:I

    const/4 v2, 0x6

    invoke-static {p3, v2}, LXz0;->a(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->r:I

    add-int/2addr p3, v0

    iput p3, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->t:I

    sget-object p3, LXg0;->e:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0604a3

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    const/4 p3, 0x2

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    :cond_0
    invoke-virtual {p0, p2}, Lcom/mxtech/videoplayer/menu/DashIndicator;->setDashHighlightColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0604af

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    :cond_1
    invoke-virtual {p0, p2}, Lcom/mxtech/videoplayer/menu/DashIndicator;->setDashColor(I)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    :goto_0
    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/menu/DashIndicator;->setDashCount(I)V

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    :cond_3
    invoke-virtual {p0, p3}, Lcom/mxtech/videoplayer/menu/DashIndicator;->setDashHighlightPos(I)V

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->y:Landroid/graphics/Paint;

    iget v0, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->k:I

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->x:Landroid/graphics/Paint;

    iget p2, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->e:I

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public getSuggestedMinimumHeight()I
    .locals 3

    const/4 v2, 0x0

    iget v0, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->q:I

    invoke-super {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public getSuggestedMinimumWidth()I
    .locals 4

    iget v0, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->d:I

    const/4 v3, 0x3

    iget v1, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->p:I

    const/4 v3, 0x7

    mul-int v1, v1, v0

    const/4 v3, 0x4

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x2

    iget v2, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->r:I

    const/4 v3, 0x2

    mul-int v0, v0, v2

    add-int/2addr v0, v1

    const/4 v3, 0x5

    invoke-super {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v3, 0x6

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v8, 0x3

    const/4 v0, 0x0

    :goto_0
    const/4 v8, 0x3

    iget v1, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->z:I

    if-ge v0, v1, :cond_1

    const/4 v8, 0x4

    new-instance v1, Landroid/graphics/RectF;

    const/4 v8, 0x3

    iget v2, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->t:I

    const/4 v8, 0x4

    mul-int v3, v2, v0

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    mul-float v3, v3, v4

    const/4 v8, 0x5

    mul-int v2, v2, v0

    int-to-float v2, v2

    mul-float v2, v2, v4

    iget v5, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->p:I

    const/4 v8, 0x5

    int-to-float v5, v5

    const/4 v8, 0x6

    add-float/2addr v2, v5

    const/4 v8, 0x3

    iget v5, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->q:I

    int-to-float v6, v5

    const/4 v8, 0x6

    mul-float v6, v6, v4

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-direct {v1, v3, v7, v2, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float v2, v5

    const/4 v8, 0x2

    mul-float v2, v2, v4

    const/4 v8, 0x3

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v8, 0x0

    div-float/2addr v2, v3

    const/4 v8, 0x0

    int-to-float v5, v5

    mul-float v5, v5, v4

    const/4 v8, 0x2

    div-float/2addr v5, v3

    iget v3, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->n:I

    const/4 v8, 0x0

    if-ne v3, v0, :cond_0

    iget-object v3, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->x:Landroid/graphics/Paint;

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->y:Landroid/graphics/Paint;

    :goto_1
    const/4 v8, 0x2

    invoke-virtual {p1, v1, v2, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v8, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x2

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/menu/DashIndicator;->getSuggestedMinimumWidth()I

    move-result p1

    const/4 v0, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/menu/DashIndicator;->getSuggestedMinimumHeight()I

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    const/4 v0, 0x3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_0

    const/4 v0, 0x4

    if-lez p2, :cond_0

    const/4 v0, 0x2

    iget p2, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->r:I

    add-int/2addr p1, p2

    div-int/2addr p1, p2

    const/4 v0, 0x3

    iput p1, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->z:I

    :cond_0
    return-void
.end method

.method public setDashColor(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->k:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x0

    return-void
.end method

.method public setDashCount(I)V
    .locals 2

    const/4 v0, 0x1

    move v1, v0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->d:I

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    const/4 v1, 0x4

    return-void
.end method

.method public setDashHighlightColor(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->e:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDashHighlightPos(I)V
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v1, 0x0

    iget v0, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->d:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x5

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/mxtech/videoplayer/menu/DashIndicator;->n:I

    const/4 v1, 0x3

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v1, 0x6

    return-void
.end method
