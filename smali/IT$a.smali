.class public LIT$a;
.super LIT$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final h:Landroid/graphics/Bitmap;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/ColorMatrix;

.field public final k:F

.field public final l:F

.field public final m:F

.field public n:I


# direct methods
.method public constructor <init>(IIFFJLandroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p3, p4, p1, p2}, LIT$g;-><init>(FFII)V

    iput-object p7, p0, LIT$a;->h:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, LIT$a;->i:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/ColorMatrix;

    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    iput-object p1, p0, LIT$a;->j:Landroid/graphics/ColorMatrix;

    iget p1, p0, LIT$g;->f:I

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x437f0000    # 255.0f

    div-float/2addr p1, p2

    iput p1, p0, LIT$a;->k:F

    iget p1, p0, LIT$g;->f:I

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p2

    iput p1, p0, LIT$a;->l:F

    iget p1, p0, LIT$g;->f:I

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p2

    iput p1, p0, LIT$a;->m:F

    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Canvas;J)Z
    .locals 9

    const/4 v8, 0x1

    invoke-virtual {p0, p2, p3}, LIT$g;->a(J)I

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_0

    const/4 v8, 0x4

    const/4 p1, 0x0

    const/4 v8, 0x5

    return p1

    :cond_0
    const/4 v8, 0x1

    iget v1, p0, LIT$a;->n:I

    const/4 v8, 0x7

    const/high16 v2, 0x437f0000    # 255.0f

    iget v3, p0, LIT$a;->m:F

    const/4 v8, 0x4

    iget v4, p0, LIT$a;->l:F

    const/4 v8, 0x6

    iget v5, p0, LIT$a;->k:F

    iget-object v6, p0, LIT$a;->i:Landroid/graphics/Paint;

    iget-object v7, p0, LIT$a;->j:Landroid/graphics/ColorMatrix;

    if-eq v1, v0, :cond_1

    iput v0, p0, LIT$a;->n:I

    const/4 v8, 0x0

    int-to-float v1, v0

    const/4 v8, 0x0

    div-float/2addr v1, v2

    const/4 v8, 0x0

    invoke-virtual {v7, v5, v4, v3, v1}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, v7}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    int-to-float v0, v0

    div-float/2addr v0, v2

    const/4 v8, 0x1

    invoke-virtual {v7, v5, v4, v3, v0}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    const/4 v8, 0x4

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    const/4 v8, 0x2

    invoke-direct {v0, v7}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    const/4 v8, 0x6

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 v8, 0x0

    invoke-virtual {p0, p2, p3}, LIT$g;->b(J)F

    move-result p2

    const/4 v8, 0x1

    const/high16 p3, 0x3f800000    # 1.0f

    iget-object v0, p0, LIT$a;->h:Landroid/graphics/Bitmap;

    const/4 v8, 0x1

    cmpl-float p3, p2, p3

    const/4 v8, 0x3

    if-eqz p3, :cond_2

    const/4 v8, 0x5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget p3, p0, LIT$g;->c:F

    const/4 v8, 0x3

    iget v1, p0, LIT$g;->d:F

    const/4 v8, 0x4

    invoke-virtual {p1, p3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v8, 0x3

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v8, 0x3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    const/4 v8, 0x7

    neg-int p2, p2

    const/4 v8, 0x1

    div-int/lit8 p2, p2, 0x2

    const/4 v8, 0x4

    int-to-float p2, p2

    const/4 v8, 0x1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    const/4 v8, 0x4

    neg-int p3, p3

    const/4 v8, 0x0

    div-int/lit8 p3, p3, 0x2

    const/4 v8, 0x4

    int-to-float p3, p3

    invoke-virtual {p1, v0, p2, p3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 v8, 0x5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    const/4 v8, 0x6

    goto :goto_0

    :cond_2
    const/4 v8, 0x6

    iget p2, p0, LIT$g;->c:F

    const/4 v8, 0x3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    const/4 v8, 0x6

    div-int/lit8 p3, p3, 0x2

    const/4 v8, 0x1

    int-to-float p3, p3

    sub-float/2addr p2, p3

    const/4 v8, 0x4

    iget p3, p0, LIT$g;->d:F

    const/4 v8, 0x0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    const/4 v8, 0x3

    int-to-float v1, v1

    sub-float/2addr p3, v1

    const/4 v8, 0x0

    invoke-virtual {p1, v0, p2, p3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_0
    const/4 p1, 0x2

    const/4 p1, 0x1

    const/4 v8, 0x2

    return p1
.end method
