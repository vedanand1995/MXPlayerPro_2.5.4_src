.class public Lcom/mxtech/subtitle/BitmapFrame;
.super Ljava/lang/Object;

# interfaces
.implements LHu;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:I

.field public final d:I

.field public final e:Landroid/graphics/Bitmap;

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(FFLandroid/graphics/Bitmap;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/mxtech/subtitle/BitmapFrame;->g:Landroid/graphics/RectF;

    iput p1, p0, Lcom/mxtech/subtitle/BitmapFrame;->a:F

    iput p2, p0, Lcom/mxtech/subtitle/BitmapFrame;->b:F

    iput p4, p0, Lcom/mxtech/subtitle/BitmapFrame;->c:I

    iput p5, p0, Lcom/mxtech/subtitle/BitmapFrame;->d:I

    iput-object p3, p0, Lcom/mxtech/subtitle/BitmapFrame;->e:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    const/4 p4, 0x0

    invoke-direct {p1, p4, p4, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lcom/mxtech/subtitle/BitmapFrame;->f:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/mxtech/subtitle/BitmapFrame;->g:Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/4 v4, 0x2

    iget-object v2, p0, Lcom/mxtech/subtitle/BitmapFrame;->e:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    iget-object v3, p0, Lcom/mxtech/subtitle/BitmapFrame;->f:Landroid/graphics/Rect;

    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v4, 0x0

    return-void
.end method

.method public final c(IIIIF)V
    .locals 7

    iget v0, p0, Lcom/mxtech/subtitle/BitmapFrame;->c:I

    if-eqz v0, :cond_0

    move p3, v0

    :cond_0
    const/4 v6, 0x2

    iget v0, p0, Lcom/mxtech/subtitle/BitmapFrame;->d:I

    if-eqz v0, :cond_1

    const/4 v6, 0x7

    move p4, v0

    move p4, v0

    :cond_1
    const/4 v6, 0x4

    iget-object v0, p0, Lcom/mxtech/subtitle/BitmapFrame;->g:Landroid/graphics/RectF;

    int-to-float p1, p1

    const/4 v6, 0x5

    iget v1, p0, Lcom/mxtech/subtitle/BitmapFrame;->a:F

    const/4 v6, 0x6

    mul-float v2, v1, p1

    int-to-float p3, p3

    const/4 v6, 0x6

    div-float/2addr v2, p3

    const/4 v6, 0x6

    iput v2, v0, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/mxtech/subtitle/BitmapFrame;->e:Landroid/graphics/Bitmap;

    const/4 v6, 0x4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    const/4 v6, 0x1

    int-to-float v3, v3

    add-float/2addr v1, v3

    mul-float v1, v1, p1

    const/4 v6, 0x7

    div-float/2addr v1, p3

    iput v1, v0, Landroid/graphics/RectF;->right:F

    int-to-float p2, p2

    iget p3, p0, Lcom/mxtech/subtitle/BitmapFrame;->b:F

    mul-float v1, p3, p2

    const/4 v6, 0x4

    int-to-float p4, p4

    const/4 v6, 0x4

    div-float/2addr v1, p4

    iput v1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v6, 0x3

    add-float/2addr p3, v1

    const/4 v6, 0x5

    mul-float p3, p3, p2

    const/4 v6, 0x2

    div-float/2addr p3, p4

    const/4 v6, 0x7

    iput p3, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x6

    const/high16 p3, 0x3f800000    # 1.0f

    const/4 v6, 0x4

    cmpl-float p3, p5, p3

    const/4 v6, 0x5

    if-eqz p3, :cond_2

    const/4 v6, 0x5

    iget p3, v0, Landroid/graphics/RectF;->left:F

    iget p4, v0, Landroid/graphics/RectF;->right:F

    const/4 v6, 0x5

    add-float v1, p3, p4

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v6, 0x7

    iget v3, v0, Landroid/graphics/RectF;->top:F

    const/4 v6, 0x5

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    add-float v5, v3, v4

    const/4 v6, 0x3

    div-float/2addr v5, v2

    const/4 v6, 0x5

    invoke-static {p3, v1, p5, v1}, Lt5;->d(FFFF)F

    move-result p3

    const/4 v6, 0x1

    iput p3, v0, Landroid/graphics/RectF;->left:F

    const/4 v6, 0x5

    invoke-static {p4, v1, p5, v1}, Lt5;->d(FFFF)F

    move-result p3

    const/4 v6, 0x5

    iput p3, v0, Landroid/graphics/RectF;->right:F

    const/4 v6, 0x0

    invoke-static {v3, v5, p5, v5}, Lt5;->d(FFFF)F

    move-result p3

    const/4 v6, 0x5

    iput p3, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v4, v5, p5, v5}, Lt5;->d(FFFF)F

    move-result p3

    const/4 v6, 0x6

    iput p3, v0, Landroid/graphics/RectF;->bottom:F

    :cond_2
    iget p3, v0, Landroid/graphics/RectF;->left:F

    const/4 p4, 0x0

    cmpg-float p5, p3, p4

    if-gez p5, :cond_3

    iget p5, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr p5, p3

    const/4 v6, 0x6

    iput p5, v0, Landroid/graphics/RectF;->right:F

    const/4 v6, 0x0

    iput p4, v0, Landroid/graphics/RectF;->left:F

    :cond_3
    const/4 v6, 0x7

    iget p3, v0, Landroid/graphics/RectF;->right:F

    const/4 v6, 0x0

    cmpl-float p5, p3, p1

    const/4 v6, 0x2

    if-lez p5, :cond_4

    iget p5, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr p3, p1

    const/4 v6, 0x0

    sub-float/2addr p5, p3

    const/4 v6, 0x5

    iput p5, v0, Landroid/graphics/RectF;->left:F

    iput p1, v0, Landroid/graphics/RectF;->right:F

    const/4 v6, 0x2

    cmpg-float p1, p5, p4

    const/4 v6, 0x2

    if-gez p1, :cond_4

    const/4 v6, 0x4

    iput p4, v0, Landroid/graphics/RectF;->left:F

    :cond_4
    iget p1, v0, Landroid/graphics/RectF;->top:F

    const/4 v6, 0x6

    cmpg-float p3, p1, p4

    const/4 v6, 0x0

    if-gez p3, :cond_5

    iget p3, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p3, p1

    const/4 v6, 0x6

    iput p3, v0, Landroid/graphics/RectF;->bottom:F

    iput p4, v0, Landroid/graphics/RectF;->top:F

    :cond_5
    const/4 v6, 0x7

    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    cmpl-float p3, p1, p2

    const/4 v6, 0x0

    if-lez p3, :cond_6

    const/4 v6, 0x6

    iget p3, v0, Landroid/graphics/RectF;->top:F

    const/4 v6, 0x1

    sub-float/2addr p1, p2

    const/4 v6, 0x3

    sub-float/2addr p3, p1

    iput p3, v0, Landroid/graphics/RectF;->top:F

    const/4 v6, 0x6

    iput p2, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x3

    cmpg-float p1, p3, p4

    if-gez p1, :cond_6

    iput p4, v0, Landroid/graphics/RectF;->top:F

    :cond_6
    return-void
.end method
