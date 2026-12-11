.class public final Lep;
.super LCW;


# instance fields
.field public final M:Landroid/graphics/Paint;

.field public final N:Landroid/graphics/RectF;

.field public O:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lep;-><init>(LSo0;)V

    return-void
.end method

.method public constructor <init>(LSo0;)V
    .locals 2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LSo0;

    invoke-direct {p1}, LSo0;-><init>()V

    :goto_0
    invoke-direct {p0, p1}, LCW;-><init>(LSo0;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lep;->M:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lep;->N:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    const/4 v7, 0x5

    instance-of v1, v0, Landroid/view/View;

    const/4 v7, 0x3

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayerType()I

    move-result v1

    const/4 v2, 0x2

    const/4 v7, 0x3

    if-eq v1, v2, :cond_1

    const/4 v7, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    const/4 v7, 0x0

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    const/4 v7, 0x0

    int-to-float v5, v0

    const/4 v7, 0x5

    const/4 v3, 0x0

    const/4 v7, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    shr-int/2addr v7, v2

    move-object v1, p1

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v0

    iput v0, p0, Lep;->O:I

    :cond_1
    :goto_0
    const/4 v7, 0x4

    invoke-super {p0, p1}, LCW;->draw(Landroid/graphics/Canvas;)V

    const/4 v7, 0x2

    iget-object v0, p0, Lep;->N:Landroid/graphics/RectF;

    const/4 v7, 0x2

    iget-object v1, p0, Lep;->M:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-nez v0, :cond_2

    const/4 v7, 0x2

    iget v0, p0, Lep;->O:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    const/4 v7, 0x0

    return-void
.end method

.method public final v(FFFF)V
    .locals 3

    iget-object v0, p0, Lep;->N:Landroid/graphics/RectF;

    const/4 v2, 0x4

    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x5

    cmpl-float v1, p1, v1

    const/4 v2, 0x4

    if-nez v1, :cond_0

    const/4 v2, 0x3

    iget v1, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v1, p2, v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v2, 0x0

    iget v1, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v1, p3, v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v2, 0x3

    cmpl-float v1, p4, v1

    const/4 v2, 0x3

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v2, 0x3

    invoke-virtual {p0}, LCW;->invalidateSelf()V

    :cond_1
    return-void
.end method
