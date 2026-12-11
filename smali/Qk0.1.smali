.class public final LQk0;
.super Landroid/graphics/drawable/Drawable;


# static fields
.field public static final synthetic u:I


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Bitmap;

.field public final e:Landroid/graphics/Paint;

.field public final f:I

.field public final g:I

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Matrix;

.field public final k:Landroid/graphics/RectF;

.field public l:Landroid/graphics/Shader$TileMode;

.field public m:Landroid/graphics/Shader$TileMode;

.field public n:Z

.field public o:F

.field public final p:[Z

.field public q:Z

.field public r:F

.field public s:Landroid/content/res/ColorStateList;

.field public t:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LQk0;->a:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LQk0;->b:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LQk0;->c:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, LQk0;->h:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, LQk0;->j:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, LQk0;->k:Landroid/graphics/RectF;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iput-object v1, p0, LQk0;->l:Landroid/graphics/Shader$TileMode;

    iput-object v1, p0, LQk0;->m:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x1

    iput-boolean v1, p0, LQk0;->n:Z

    const/4 v2, 0x0

    iput v2, p0, LQk0;->o:F

    const/4 v3, 0x4

    new-array v3, v3, [Z

    fill-array-data v3, :array_0

    iput-object v3, p0, LQk0;->p:[Z

    const/4 v3, 0x0

    iput-boolean v3, p0, LQk0;->q:Z

    iput v2, p0, LQk0;->r:F

    const/high16 v3, -0x1000000

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    iput-object v4, p0, LQk0;->s:Landroid/content/res/ColorStateList;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v4, p0, LQk0;->t:Landroid/widget/ImageView$ScaleType;

    iput-object p1, p0, LQk0;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iput v4, p0, LQk0;->f:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, LQk0;->g:I

    int-to-float v4, v4

    int-to-float p1, p1

    invoke-virtual {v0, v2, v2, v4, p1}, Landroid/graphics/RectF;->set(FFFF)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, LQk0;->e:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, LQk0;->i:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, LQk0;->s:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LQk0;->r:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method public static a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 6

    const/4 v5, 0x7

    if-eqz p0, :cond_4

    const/4 v5, 0x1

    instance-of v0, p0, LQk0;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const/4 v5, 0x3

    return-object p0

    :cond_0
    const/4 v5, 0x7

    instance-of v0, p0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v5, 0x7

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v5, 0x5

    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    :goto_0
    const/4 v5, 0x0

    if-ge v1, v0, :cond_1

    const/4 v5, 0x5

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v3

    invoke-static {v2}, LQk0;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v5, 0x4

    invoke-virtual {p0, v3, v2}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    const/4 v5, 0x3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x3

    return-object p0

    :cond_2
    const/4 v5, 0x1

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_3

    move-object v0, p0

    const/4 v5, 0x6

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v5, 0x2

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v5, 0x2

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v5, 0x7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    const/4 v5, 0x3

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :try_start_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v5, 0x3

    new-instance v2, Landroid/graphics/Canvas;

    const/4 v5, 0x2

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    const/4 v5, 0x2

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    const/4 v5, 0x2

    invoke-virtual {p0, v1, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v5, 0x5

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x7

    goto :goto_1

    :catch_0
    const-string v0, "auswrRabldoneed"

    const-string v0, "RoundedDrawable"

    const/4 v5, 0x6

    const-string v1, "Failed to create bitmap from drawable!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    xor-int/2addr v5, v0

    :goto_1
    if-eqz v0, :cond_4

    const/4 v5, 0x5

    new-instance p0, LQk0;

    const/4 v5, 0x5

    invoke-direct {p0, v0}, LQk0;-><init>(Landroid/graphics/Bitmap;)V

    :cond_4
    const/4 v5, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 11

    const/4 v10, 0x0

    iget-object v0, p0, LQk0;->p:[Z

    array-length v1, v0

    const/4 v10, 0x3

    const/4 v2, 0x0

    const/4 v10, 0x6

    const/4 v3, 0x0

    :goto_0
    const/4 v10, 0x7

    if-ge v3, v1, :cond_6

    const/4 v10, 0x0

    aget-boolean v4, v0, v3

    const/4 v10, 0x2

    if-eqz v4, :cond_5

    iget v1, p0, LQk0;->o:F

    const/4 v10, 0x3

    const/4 v3, 0x0

    const/4 v10, 0x5

    cmpl-float v1, v1, v3

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LQk0;->b:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    iget v4, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v5

    const/4 v10, 0x4

    add-float/2addr v5, v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    add-float/2addr v1, v4

    iget v6, p0, LQk0;->o:F

    aget-boolean v2, v0, v2

    const/4 v10, 0x6

    iget-object v7, p0, LQk0;->e:Landroid/graphics/Paint;

    const/4 v10, 0x7

    iget-object v8, p0, LQk0;->k:Landroid/graphics/RectF;

    const/4 v10, 0x3

    if-nez v2, :cond_1

    add-float v2, v3, v6

    const/4 v10, 0x6

    add-float v9, v4, v6

    invoke-virtual {v8, v3, v4, v2, v9}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v8, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    const/4 v10, 0x0

    const/4 v2, 0x1

    const/4 v10, 0x6

    aget-boolean v2, v0, v2

    if-nez v2, :cond_2

    sub-float v2, v5, v6

    const/4 v10, 0x1

    invoke-virtual {v8, v2, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v10, 0x1

    invoke-virtual {p1, v8, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2
    const/4 v10, 0x5

    const/4 v2, 0x2

    const/4 v10, 0x3

    aget-boolean v2, v0, v2

    const/4 v10, 0x0

    if-nez v2, :cond_3

    sub-float v2, v5, v6

    sub-float v4, v1, v6

    invoke-virtual {v8, v2, v4, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v8, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_3
    const/4 v10, 0x0

    const/4 v2, 0x3

    aget-boolean v0, v0, v2

    if-nez v0, :cond_4

    const/4 v10, 0x5

    sub-float v0, v1, v6

    add-float/2addr v6, v3

    const/4 v10, 0x7

    invoke-virtual {v8, v3, v0, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v10, 0x6

    invoke-virtual {p1, v8, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_4
    const/4 v10, 0x7

    return-void

    :cond_5
    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x4

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final c()V
    .locals 12

    sget-object v0, LQk0$a;->a:[I

    const/4 v11, 0x1

    iget-object v1, p0, LQk0;->t:Landroid/widget/ImageView$ScaleType;

    const/4 v11, 0x5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v11, 0x7

    aget v0, v0, v1

    const/4 v11, 0x1

    const/4 v1, 0x1

    const/4 v11, 0x2

    iget v2, p0, LQk0;->g:I

    iget v3, p0, LQk0;->f:I

    const/high16 v4, 0x3f000000    # 0.5f

    iget-object v5, p0, LQk0;->a:Landroid/graphics/RectF;

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v11, 0x0

    iget-object v7, p0, LQk0;->j:Landroid/graphics/Matrix;

    iget-object v8, p0, LQk0;->h:Landroid/graphics/RectF;

    const/4 v11, 0x3

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    const/4 v11, 0x0

    if-eq v0, v1, :cond_5

    const/4 v1, 0x7

    const/4 v1, 0x3

    iget-object v9, p0, LQk0;->c:Landroid/graphics/RectF;

    const/4 v11, 0x2

    if-eq v0, v1, :cond_3

    const/4 v11, 0x3

    const/4 v1, 0x5

    const/4 v11, 0x4

    if-eq v0, v1, :cond_2

    const/4 v11, 0x5

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v11, 0x4

    const/4 v1, 0x7

    const/4 v11, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {v8, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v7, v9, v5, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v7, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    const/4 v11, 0x4

    iget v0, p0, LQk0;->r:F

    const/4 v11, 0x4

    div-float v1, v0, v6

    div-float/2addr v0, v6

    const/4 v11, 0x0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    const/4 v11, 0x4

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v7, v9, v8, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto/16 :goto_2

    :cond_0
    const/4 v11, 0x5

    invoke-virtual {v8, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 v11, 0x7

    iget v0, p0, LQk0;->r:F

    div-float v1, v0, v6

    const/4 v11, 0x5

    div-float/2addr v0, v6

    invoke-virtual {v8, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    const/4 v11, 0x0

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v7, v9, v8, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_1
    const/4 v11, 0x3

    invoke-virtual {v8, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    const/4 v11, 0x4

    invoke-virtual {v7, v9, v5, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v7, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    const/4 v11, 0x7

    iget v0, p0, LQk0;->r:F

    div-float v1, v0, v6

    div-float/2addr v0, v6

    invoke-virtual {v8, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v7, v9, v8, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    const/4 v11, 0x3

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v8, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 v11, 0x7

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    const/4 v11, 0x1

    invoke-virtual {v7, v9, v5, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    const/4 v11, 0x6

    invoke-virtual {v7, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, p0, LQk0;->r:F

    div-float v1, v0, v6

    div-float/2addr v0, v6

    invoke-virtual {v8, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    const/4 v11, 0x1

    invoke-virtual {v7, v9, v8, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto/16 :goto_2

    :cond_3
    const/4 v11, 0x3

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    int-to-float v0, v3

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v11, 0x5

    cmpg-float v0, v0, v1

    const/4 v11, 0x0

    if-gtz v0, :cond_4

    const/4 v11, 0x4

    int-to-float v0, v2

    const/4 v11, 0x7

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/4 v11, 0x2

    cmpg-float v0, v0, v1

    const/4 v11, 0x0

    if-gtz v0, :cond_4

    const/4 v11, 0x3

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    const/4 v11, 0x4

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v11, 0x2

    int-to-float v1, v3

    div-float/2addr v0, v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v1

    int-to-float v10, v2

    div-float/2addr v1, v10

    const/4 v11, 0x5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_0
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v11, 0x2

    int-to-float v3, v3

    mul-float v3, v3, v0

    sub-float/2addr v1, v3

    mul-float v1, v1, v4

    add-float/2addr v1, v4

    float-to-int v1, v1

    const/4 v11, 0x7

    int-to-float v1, v1

    const/4 v11, 0x0

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v3

    const/4 v11, 0x7

    int-to-float v2, v2

    mul-float v2, v2, v0

    const/4 v11, 0x6

    sub-float/2addr v3, v2

    const/4 v11, 0x6

    mul-float v3, v3, v4

    const/4 v11, 0x7

    add-float/2addr v3, v4

    float-to-int v2, v3

    const/4 v11, 0x5

    int-to-float v2, v2

    const/4 v11, 0x1

    invoke-virtual {v7, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    const/4 v11, 0x0

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v8, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 v11, 0x1

    invoke-virtual {v7, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, p0, LQk0;->r:F

    const/4 v11, 0x3

    div-float v1, v0, v6

    const/4 v11, 0x2

    div-float/2addr v0, v6

    invoke-virtual {v8, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    const/4 v11, 0x7

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    const/4 v11, 0x3

    invoke-virtual {v7, v9, v8, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v8, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v0, p0, LQk0;->r:F

    div-float v1, v0, v6

    const/4 v11, 0x6

    div-float/2addr v0, v6

    invoke-virtual {v8, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    const/4 v11, 0x4

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    int-to-float v0, v3

    const/4 v11, 0x5

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float v1, v1, v0

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v11, 0x6

    int-to-float v5, v2

    const/4 v11, 0x0

    mul-float v0, v0, v5

    const/4 v11, 0x2

    const/4 v5, 0x0

    cmpl-float v0, v1, v0

    const/4 v11, 0x0

    if-lez v0, :cond_6

    const/4 v11, 0x7

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    int-to-float v1, v2

    const/4 v11, 0x4

    div-float/2addr v0, v1

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v11, 0x2

    int-to-float v2, v3

    mul-float v2, v2, v0

    sub-float/2addr v1, v2

    mul-float v1, v1, v4

    move v5, v1

    move v5, v1

    const/4 v11, 0x4

    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    int-to-float v1, v3

    const/4 v11, 0x7

    div-float/2addr v0, v1

    const/4 v11, 0x2

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v1

    int-to-float v2, v2

    mul-float v2, v2, v0

    sub-float/2addr v1, v2

    mul-float v1, v1, v4

    :goto_1
    const/4 v11, 0x3

    invoke-virtual {v7, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    const/4 v11, 0x6

    add-float/2addr v5, v4

    float-to-int v0, v5

    int-to-float v0, v0

    iget v2, p0, LQk0;->r:F

    div-float v3, v2, v6

    const/4 v11, 0x6

    add-float/2addr v3, v0

    add-float/2addr v1, v4

    const/4 v11, 0x5

    float-to-int v0, v1

    const/4 v11, 0x7

    int-to-float v0, v0

    div-float/2addr v2, v6

    add-float/2addr v2, v0

    invoke-virtual {v7, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v8, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 v11, 0x4

    iget v0, p0, LQk0;->r:F

    div-float v1, v0, v6

    div-float/2addr v0, v6

    invoke-virtual {v8, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v11, 0x6

    int-to-float v1, v3

    invoke-static {v0, v1, v4, v4}, Lt5;->d(FFFF)F

    move-result v0

    const/4 v11, 0x5

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/4 v11, 0x5

    int-to-float v2, v2

    const/4 v11, 0x6

    invoke-static {v1, v2, v4, v4}, Lt5;->d(FFFF)F

    move-result v1

    const/4 v11, 0x0

    float-to-int v1, v1

    const/4 v11, 0x2

    int-to-float v1, v1

    const/4 v11, 0x2

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    :goto_2
    const/4 v11, 0x7

    iget-object v0, p0, LQk0;->b:Landroid/graphics/RectF;

    const/4 v11, 0x1

    invoke-virtual {v0, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 16
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-boolean v1, v0, LQk0;->n:Z

    iget-object v2, v0, LQk0;->e:Landroid/graphics/Paint;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    new-instance v1, Landroid/graphics/BitmapShader;

    iget-object v4, v0, LQk0;->l:Landroid/graphics/Shader$TileMode;

    iget-object v5, v0, LQk0;->m:Landroid/graphics/Shader$TileMode;

    iget-object v6, v0, LQk0;->d:Landroid/graphics/Bitmap;

    invoke-direct {v1, v6, v4, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget-object v4, v0, LQk0;->l:Landroid/graphics/Shader$TileMode;

    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    if-ne v4, v5, :cond_0

    iget-object v4, v0, LQk0;->m:Landroid/graphics/Shader$TileMode;

    if-ne v4, v5, :cond_0

    iget-object v4, v0, LQk0;->j:Landroid/graphics/Matrix;

    invoke-virtual {v1, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-boolean v3, v0, LQk0;->n:Z

    :cond_1
    iget-boolean v1, v0, LQk0;->q:Z

    iget-object v4, v0, LQk0;->h:Landroid/graphics/RectF;

    iget-object v8, v0, LQk0;->i:Landroid/graphics/Paint;

    iget-object v5, v0, LQk0;->b:Landroid/graphics/RectF;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    iget v1, v0, LQk0;->r:F

    cmpl-float v1, v1, v6

    if-lez v1, :cond_2

    invoke-virtual {v7, v5, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v7, v4, v8}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v7, v5, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_3
    iget-object v9, v0, LQk0;->p:[Z

    array-length v1, v9

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v1, :cond_b

    aget-boolean v11, v9, v10

    if-eqz v11, :cond_a

    iget v1, v0, LQk0;->o:F

    iget v10, v0, LQk0;->r:F

    cmpl-float v10, v10, v6

    if-lez v10, :cond_9

    invoke-virtual {v7, v5, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7, v4, v1, v1, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual/range {p0 .. p1}, LQk0;->b(Landroid/graphics/Canvas;)V

    array-length v1, v9

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_c

    aget-boolean v4, v9, v2

    if-eqz v4, :cond_8

    iget v1, v0, LQk0;->o:F

    cmpl-float v1, v1, v6

    if-nez v1, :cond_4

    goto/16 :goto_2

    :cond_4
    iget v10, v5, Landroid/graphics/RectF;->left:F

    iget v11, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v1

    add-float v12, v1, v10

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v1

    add-float v13, v1, v11

    iget v14, v0, LQk0;->o:F

    iget v1, v0, LQk0;->r:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v15, v1, v2

    aget-boolean v1, v9, v3

    if-nez v1, :cond_5

    sub-float v2, v10, v15

    add-float v4, v10, v14

    move-object/from16 v1, p1

    move v3, v11

    move v5, v11

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v3, v11, v15

    add-float v5, v11, v14

    move v2, v10

    move v4, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_5
    const/4 v1, 0x1

    aget-boolean v1, v9, v1

    if-nez v1, :cond_6

    sub-float v1, v12, v14

    sub-float v2, v1, v15

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    move v3, v11

    move v3, v11

    move v4, v12

    move v5, v11

    move v5, v11

    move-object v6, v8

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v3, v11, v15

    add-float v5, v11, v14

    move v2, v12

    move v2, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_6
    const/4 v1, 0x2

    aget-boolean v1, v9, v1

    if-nez v1, :cond_7

    sub-float v1, v12, v14

    sub-float v2, v1, v15

    add-float v4, v12, v15

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    move v3, v13

    move v5, v13

    move v5, v13

    move-object v6, v8

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v3, v13, v14

    move v2, v12

    move v2, v12

    move v4, v12

    move v4, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_7
    const/4 v1, 0x3

    aget-boolean v1, v9, v1

    if-nez v1, :cond_c

    sub-float v2, v10, v15

    add-float v4, v10, v14

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    move v3, v13

    move v3, v13

    move v5, v13

    move-object v6, v8

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v3, v13, v14

    move v2, v10

    move v4, v10

    move v4, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v7, v5, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual/range {p0 .. p1}, LQk0;->b(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v7, v5, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v1, v0, LQk0;->r:F

    cmpl-float v1, v1, v6

    if-lez v1, :cond_c

    invoke-virtual {v7, v4, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public final getAlpha()I
    .locals 2

    iget-object v0, p0, LQk0;->e:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    return v0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LQk0;->e:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    const/4 v1, 0x7

    iget v0, p0, LQk0;->g:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    const/4 v1, 0x7

    iget v0, p0, LQk0;->f:I

    return v0
.end method

.method public final getOpacity()I
    .locals 2

    const/4 v0, -0x3

    return v0
.end method

.method public final isStateful()Z
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LQk0;->s:Landroid/content/res/ColorStateList;

    const/4 v1, 0x7

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LQk0;->a:Landroid/graphics/RectF;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    const/4 v1, 0x3

    invoke-virtual {p0}, LQk0;->c()V

    const/4 v1, 0x5

    return-void
.end method

.method public final onStateChange([I)Z
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, LQk0;->s:Landroid/content/res/ColorStateList;

    const/4 v1, 0x0

    xor-int/2addr v3, v1

    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    const/4 v3, 0x6

    iget-object v1, p0, LQk0;->i:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v0, :cond_0

    const/4 v3, 0x6

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x7

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    move-result p1

    const/4 v3, 0x4

    return p1
.end method

.method public final setAlpha(I)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LQk0;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v0, p0, LQk0;->e:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setDither(Z)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LQk0;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    const/4 v1, 0x5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v1, 0x5

    return-void
.end method

.method public final setFilterBitmap(Z)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LQk0;->e:Landroid/graphics/Paint;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v1, 0x5

    return-void
.end method
