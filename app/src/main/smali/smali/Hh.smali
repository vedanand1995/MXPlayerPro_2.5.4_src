.class public final LHh;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Landroid/content/res/ColorStateList;

.field public final g:Landroid/content/res/ColorStateList;

.field public final h:Landroid/content/res/ColorStateList;

.field public i:I

.field public j:I

.field public k:I

.field public l:F

.field public final m:Z

.field public n:Landroid/graphics/Bitmap;

.field public o:Landroid/graphics/Canvas;

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;FFFF)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LHh;->a:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LHh;->f:Landroid/content/res/ColorStateList;

    iput-object p2, p0, LHh;->g:Landroid/content/res/ColorStateList;

    iput p4, p0, LHh;->c:F

    iput p5, p0, LHh;->d:F

    iput p6, p0, LHh;->e:F

    const/4 p1, 0x0

    const/4 p2, 0x0

    cmpl-float p1, p7, p1

    if-lez p1, :cond_0

    iput-object p3, p0, LHh;->h:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    iput-object p2, p0, LHh;->h:Landroid/content/res/ColorStateList;

    :goto_0
    iget-object p1, p0, LHh;->h:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_1

    iget-object p1, p0, LHh;->b:Landroid/graphics/Paint;

    if-nez p1, :cond_2

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LHh;->b:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, LHh;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_1

    :cond_1
    iput-object p2, p0, LHh;->b:Landroid/graphics/Paint;

    :cond_2
    :goto_1
    iget-object p1, p0, LHh;->f:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p1

    if-nez p1, :cond_6

    :cond_3
    iget-object p1, p0, LHh;->g:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p1

    if-nez p1, :cond_6

    :cond_4
    iget-object p1, p0, LHh;->h:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :cond_6
    :goto_2
    iput-boolean v1, p0, LHh;->m:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, LHh;->onStateChange([I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0, p1}, LHh;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;IIII)V
    .locals 1

    const/4 v0, 0x5

    div-int/lit8 p4, p4, 0x2

    const/4 v0, 0x7

    add-int/2addr p4, p2

    const/4 v0, 0x3

    int-to-float p2, p4

    const/4 v0, 0x0

    div-int/lit8 p5, p5, 0x2

    add-int/2addr p5, p3

    const/4 v0, 0x0

    int-to-float p3, p5

    const/4 v0, 0x7

    iget p4, p0, LHh;->l:F

    iget-object p5, p0, LHh;->a:Landroid/graphics/Paint;

    const/4 v0, 0x6

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget p4, p0, LHh;->k:I

    const/4 v0, 0x3

    if-eqz p4, :cond_0

    iget p4, p0, LHh;->l:F

    const/4 v0, 0x2

    iget-object p5, p0, LHh;->b:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    const/4 v0, 0x5

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v7, 0x7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    const/4 v7, 0x1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    const/4 v7, 0x5

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v6

    iget v1, p0, LHh;->j:I

    const/4 v7, 0x5

    if-eqz v1, :cond_3

    iget-object v1, p0, LHh;->n:Landroid/graphics/Bitmap;

    const/4 v2, 0x5

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v7, 0x4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v7, 0x0

    if-ne v1, v5, :cond_0

    iget-object v1, p0, LHh;->n:Landroid/graphics/Bitmap;

    const/4 v7, 0x3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v7, 0x2

    if-eq v1, v6, :cond_1

    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v6, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v7, 0x0

    iput-object v1, p0, LHh;->n:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Canvas;

    const/4 v7, 0x0

    iget-object v3, p0, LHh;->n:Landroid/graphics/Bitmap;

    const/4 v7, 0x5

    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, LHh;->o:Landroid/graphics/Canvas;

    iput-boolean v2, p0, LHh;->p:Z

    :cond_1
    const/4 v7, 0x4

    iget-boolean v1, p0, LHh;->p:Z

    if-nez v1, :cond_2

    iget-object v1, p0, LHh;->n:Landroid/graphics/Bitmap;

    const/4 v7, 0x6

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v2, p0, LHh;->o:Landroid/graphics/Canvas;

    const/4 v3, 0x0

    const/4 v7, 0x7

    const/4 v4, 0x0

    move-object v1, p0

    move-object v1, p0

    const/4 v7, 0x3

    invoke-virtual/range {v1 .. v6}, LHh;->a(Landroid/graphics/Canvas;IIII)V

    const/4 v7, 0x4

    const/4 v1, 0x1

    const/4 v7, 0x0

    iput-boolean v1, p0, LHh;->p:Z

    :cond_2
    const/4 v7, 0x6

    iget-object v1, p0, LHh;->n:Landroid/graphics/Bitmap;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    const/4 v7, 0x7

    iget v0, v0, Landroid/graphics/Rect;->top:I

    const/4 v7, 0x1

    int-to-float v0, v0

    const/4 v7, 0x3

    const/4 v3, 0x0

    const/4 v7, 0x3

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    const/4 v7, 0x7

    iget v3, v0, Landroid/graphics/Rect;->left:I

    const/4 v7, 0x3

    iget v4, v0, Landroid/graphics/Rect;->top:I

    move-object v1, p0

    move-object v1, p0

    move-object v2, p1

    move-object v2, p1

    const/4 v7, 0x3

    invoke-virtual/range {v1 .. v6}, LHh;->a(Landroid/graphics/Canvas;IIII)V

    :goto_0
    return-void
.end method

.method public final getOpacity()I
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x3

    const/4 v1, 0x2

    return v0
.end method

.method public final isStateful()Z
    .locals 2

    iget-boolean v0, p0, LHh;->m:Z

    const/4 v1, 0x5

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 7

    const/4 v6, 0x7

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    const/4 v6, 0x3

    div-int/lit8 p1, p1, 0x2

    const/4 v6, 0x3

    int-to-float p1, p1

    iget v0, p0, LHh;->c:F

    const/4 v6, 0x2

    sub-float/2addr p1, v0

    float-to-double v0, p1

    const/4 v6, 0x3

    iget p1, p0, LHh;->d:F

    float-to-double v2, p1

    iget p1, p0, LHh;->e:F

    float-to-double v4, p1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    const/4 v6, 0x3

    sub-double/2addr v0, v2

    const/4 v6, 0x0

    double-to-float p1, v0

    iput p1, p0, LHh;->l:F

    const/4 v6, 0x1

    return-void
.end method

.method public final onStateChange([I)Z
    .locals 8

    const/4 v7, 0x4

    iget-object v0, p0, LHh;->f:Landroid/content/res/ColorStateList;

    iget-object v1, p0, LHh;->a:Landroid/graphics/Paint;

    const/4 v2, 0x1

    const/4 v3, 0x0

    shr-int/2addr v7, v3

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    invoke-virtual {v0, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    const/4 v7, 0x1

    iget v4, p0, LHh;->i:I

    if-eq v0, v4, :cond_1

    const/4 v7, 0x7

    iput v0, p0, LHh;->i:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LHh;->i:I

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v7, 0x2

    iput v3, p0, LHh;->i:I

    :goto_0
    const/4 v0, 0x1

    move v7, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    move v7, v0

    :goto_1
    iget-object v4, p0, LHh;->g:Landroid/content/res/ColorStateList;

    if-eqz v4, :cond_3

    iget v5, p0, LHh;->c:F

    const/4 v7, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x4

    cmpl-float v5, v5, v6

    const/4 v7, 0x7

    if-eqz v5, :cond_3

    invoke-virtual {v4, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v4

    const/4 v7, 0x7

    iget v5, p0, LHh;->j:I

    const/4 v7, 0x1

    if-eq v4, v5, :cond_4

    if-eqz v4, :cond_2

    const/4 v7, 0x5

    iget v0, p0, LHh;->c:F

    const/4 v7, 0x4

    iget v5, p0, LHh;->d:F

    const/4 v7, 0x2

    iget v6, p0, LHh;->e:F

    const/4 v7, 0x6

    invoke-virtual {v1, v0, v5, v6, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/4 v7, 0x2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Paint;->clearShadowLayer()V

    :goto_2
    const/4 v7, 0x2

    iput v4, p0, LHh;->j:I

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    iget v4, p0, LHh;->j:I

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Paint;->clearShadowLayer()V

    const/4 v7, 0x4

    iput v3, p0, LHh;->j:I

    :goto_3
    const/4 v0, 0x1

    :cond_4
    const/4 v7, 0x4

    iget-object v1, p0, LHh;->h:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    const/4 v7, 0x1

    iget v1, p0, LHh;->k:I

    const/4 v7, 0x0

    if-eq p1, v1, :cond_6

    const/4 v7, 0x5

    iput p1, p0, LHh;->k:I

    const/4 v7, 0x3

    iget-object v0, p0, LHh;->b:Landroid/graphics/Paint;

    const/4 v7, 0x5

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v7, 0x4

    goto :goto_4

    :cond_5
    const/4 v7, 0x7

    iget p1, p0, LHh;->k:I

    if-eqz p1, :cond_6

    iput v3, p0, LHh;->k:I

    goto :goto_4

    :cond_6
    move v2, v0

    move v2, v0

    :goto_4
    if-eqz v2, :cond_7

    iput-boolean v3, p0, LHh;->p:Z

    const/4 v7, 0x3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_7
    const/4 v7, 0x5

    return v2
.end method

.method public final setAlpha(I)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LHh;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v0, p0, LHh;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 v1, 0x2

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 v0, 0x3

    const/4 p1, 0x0

    return p1

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, LHh;->n:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    move v0, p1

    iput-object p1, p0, LHh;->n:Landroid/graphics/Bitmap;

    iput-object p1, p0, LHh;->o:Landroid/graphics/Canvas;

    :cond_1
    const/4 p1, 0x1

    move v0, p1

    return p1
.end method
