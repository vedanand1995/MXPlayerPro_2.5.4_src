.class public abstract Lsb;
.super Ljava/lang/Object;

# interfaces
.implements LBH$a;


# instance fields
.field public a:F


# virtual methods
.method public final a(Landroid/graphics/Bitmap;LBH$d;)V
    .locals 6

    iget-object v0, p2, LBH$d;->b:Landroid/graphics/RectF;

    move-object v1, p0

    check-cast v1, Lsi0;

    const/4 v5, 0x3

    iget v2, v0, Landroid/graphics/RectF;->top:F

    const/4 v5, 0x4

    iget v3, v1, Lsi0;->d:F

    const/4 v5, 0x4

    sub-float/2addr v2, v3

    const/4 v5, 0x3

    iput v2, v0, Landroid/graphics/RectF;->top:F

    const/4 v5, 0x1

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v5, 0x6

    const/4 v3, 0x0

    add-float/2addr v2, v3

    const/4 v5, 0x4

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    iget v2, v0, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x2

    iget v4, v1, Lsi0;->e:F

    const/4 v5, 0x7

    sub-float/2addr v2, v4

    const/4 v5, 0x0

    iput v2, v0, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x0

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v4, v1, Lsi0;->f:F

    add-float/2addr v2, v4

    iput v2, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    const/4 v5, 0x7

    new-instance v0, Landroid/graphics/Canvas;

    const/4 v5, 0x3

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    move v5, v2

    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v5, 0x6

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v2, v1, Lsb;->a:F

    const/4 v5, 0x4

    cmpl-float v3, v2, v3

    const/4 v5, 0x6

    if-lez v3, :cond_0

    new-instance v3, Landroid/graphics/BlurMaskFilter;

    const/4 v5, 0x6

    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->SOLID:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v3, v2, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    const/4 v5, 0x6

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_0
    iget-object p2, p2, LBH$d;->b:Landroid/graphics/RectF;

    const/4 v5, 0x7

    iget v2, v1, Lsi0;->b:F

    const/4 v5, 0x4

    iget v1, v1, Lsi0;->c:F

    const/4 v5, 0x7

    invoke-virtual {v0, p2, v2, v1, p1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v5, 0x7

    return-void
.end method
