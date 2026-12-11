.class public final LIT$f;
.super LIT$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public o:F

.field public p:F

.field public q:I


# virtual methods
.method public final c(Landroid/graphics/Canvas;J)Z
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p0, p2, p3}, LIT$g;->a(J)I

    move-result v0

    const/4 v6, 0x4

    if-nez v0, :cond_0

    const/4 p1, 0x0

    xor-int/2addr v6, p1

    return p1

    :cond_0
    const/4 v6, 0x7

    iget v1, p0, LIT$f;->q:I

    const/4 v6, 0x2

    iget-object v2, p0, LIT$a;->i:Landroid/graphics/Paint;

    const/4 v6, 0x3

    if-eq v1, v0, :cond_1

    iput v0, p0, LIT$f;->q:I

    const/4 v6, 0x4

    iget-object v1, p0, LIT$a;->j:Landroid/graphics/ColorMatrix;

    const/4 v6, 0x6

    int-to-float v0, v0

    const/4 v6, 0x4

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v0, v3

    iget v3, p0, LIT$a;->k:F

    iget v4, p0, LIT$a;->l:F

    const/4 v6, 0x6

    iget v5, p0, LIT$a;->m:F

    const/4 v6, 0x2

    invoke-virtual {v1, v3, v4, v5, v0}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    const/4 v6, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 v6, 0x5

    iget v0, p0, LIT$g;->c:F

    const/4 v6, 0x6

    iget v1, p0, LIT$g;->d:F

    const/4 v6, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v6, 0x0

    iget v0, p0, LIT$f;->o:F

    const/4 v6, 0x7

    iget v1, p0, LIT$f;->p:F

    const/4 v6, 0x2

    add-float/2addr v0, v1

    iput v0, p0, LIT$f;->o:F

    const/4 v6, 0x4

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    const/4 v6, 0x2

    invoke-virtual {p0, p2, p3}, LIT$g;->b(J)F

    move-result p2

    const/4 v6, 0x5

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p3, p2, p3

    if-eqz p3, :cond_2

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_2
    const/4 v6, 0x1

    iget-object p2, p0, LIT$a;->h:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    const/4 v6, 0x1

    neg-int p3, p3

    div-int/lit8 p3, p3, 0x2

    const/4 v6, 0x5

    int-to-float p3, p3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v6, 0x5

    neg-int v0, v0

    const/4 v6, 0x0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p1, p2, p3, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    const/4 v6, 0x6

    const/4 p1, 0x1

    return p1
.end method
