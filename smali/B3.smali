.class public final LB3;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public final a:I

.field public final b:F

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public f:I

.field public g:I

.field public h:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(IF)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, LB3;->a:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LB3;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LB3;->d:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LB3;->e:Landroid/graphics/Paint;

    iput p1, p0, LB3;->a:I

    iput p2, p0, LB3;->b:F

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const p1, -0x343435

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    const/4 v5, 0x7

    iget-object v0, p0, LB3;->h:Landroid/graphics/Bitmap;

    const/4 v5, 0x6

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    const/4 v1, 0x0

    iget v2, p0, LB3;->b:F

    cmpl-float v1, v2, v1

    if-nez v1, :cond_0

    const/4 v5, 0x1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    const/4 v5, 0x2

    iget-object v2, p0, LB3;->c:Landroid/graphics/Paint;

    const/4 v3, 0x6

    const/4 v3, 0x0

    const/4 v5, 0x7

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/4 v5, 0x6

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    new-instance v0, Landroid/graphics/Paint;

    const/4 v5, 0x3

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v5, 0x1

    const/4 v1, 0x1

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v5, 0x5

    new-instance v1, Landroid/graphics/BitmapShader;

    iget-object v3, p0, LB3;->h:Landroid/graphics/Bitmap;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x1

    invoke-direct {v1, v3, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v5, 0x6

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    const/4 v5, 0x0

    invoke-direct {v1, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getOpacity()I
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 10

    const/4 v9, 0x7

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v9, 0x7

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    const/4 v9, 0x6

    iget v1, p0, LB3;->a:I

    const/4 v9, 0x5

    div-int/2addr p1, v1

    int-to-double v2, p1

    const/4 v9, 0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p1, v2

    iput p1, p0, LB3;->f:I

    div-int/2addr v0, v1

    int-to-double v2, v0

    const/4 v9, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    const/4 v9, 0x0

    double-to-int p1, v2

    const/4 v9, 0x7

    iput p1, p0, LB3;->g:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    const/4 v9, 0x0

    if-lez p1, :cond_3

    const/4 v9, 0x5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    const/4 v9, 0x2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    const/4 v9, 0x3

    if-gtz p1, :cond_0

    const/4 v9, 0x4

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    const/4 v9, 0x7

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    const/4 v9, 0x0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v9, 0x7

    iput-object p1, p0, LB3;->h:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/Canvas;

    const/4 v9, 0x0

    iget-object v0, p0, LB3;->h:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, Landroid/graphics/Rect;

    const/4 v9, 0x1

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v9, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    or-int/2addr v9, v4

    :goto_0
    iget v5, p0, LB3;->g:I

    const/4 v9, 0x4

    if-gt v4, v5, :cond_3

    move v6, v2

    const/4 v9, 0x4

    const/4 v5, 0x0

    :goto_1
    iget v7, p0, LB3;->f:I

    if-gt v5, v7, :cond_2

    const/4 v9, 0x1

    mul-int v7, v4, v1

    const/4 v9, 0x6

    iput v7, v0, Landroid/graphics/Rect;->top:I

    mul-int v8, v5, v1

    iput v8, v0, Landroid/graphics/Rect;->left:I

    const/4 v9, 0x7

    add-int/2addr v7, v1

    const/4 v9, 0x5

    iput v7, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v8, v1

    iput v8, v0, Landroid/graphics/Rect;->right:I

    if-eqz v6, :cond_1

    const/4 v9, 0x4

    iget-object v7, p0, LB3;->d:Landroid/graphics/Paint;

    const/4 v9, 0x4

    goto :goto_2

    :cond_1
    const/4 v9, 0x3

    iget-object v7, p0, LB3;->e:Landroid/graphics/Paint;

    :goto_2
    invoke-virtual {p1, v0, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    xor-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    xor-int/lit8 v2, v2, 0x1

    const/4 v9, 0x6

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x5

    goto :goto_0

    :cond_3
    :goto_3
    const/4 v9, 0x0

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v1, 0x4

    const-string v0, "epsbpueahsr yd Aibtnodtotla p s swhla.wr "

    const-string v0, "Alpha is not supported by this drawwable."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    throw p1
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    const/4 v1, 0x5

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "ColorFilter is not supported by this drawwable."

    const/4 v1, 0x5

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    throw p1
.end method
