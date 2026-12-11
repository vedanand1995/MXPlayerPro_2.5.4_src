.class public final Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView2;
.super Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;


# static fields
.field public static final E:Landroid/graphics/PorterDuffXfermode;


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public final B:I

.field public final C:I

.field public D:Landroid/graphics/Rect;

.field public final x:Landroid/graphics/Paint;

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView2;->E:Landroid/graphics/PorterDuffXfermode;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView2;->A:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView2;->x:Landroid/graphics/Paint;

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView2;->E:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const p2, 0x7e030011

    invoke-static {p1, p2}, Lom;->b(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView2;->y:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7e040041

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView2;->z:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7e040099

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView2;->B:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7e04008b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView2;->C:I

    return-void
.end method

.method public static e(III)Landroid/graphics/RectF;
    .locals 2

    sub-int v0, p0, p2

    int-to-float v0, v0

    add-int/2addr p0, p2

    int-to-float p0, p0

    sub-int v1, p1, p2

    int-to-float v1, v1

    add-int/2addr p1, p2

    int-to-float p1, p1

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, v0, v1, p0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p2
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 6

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView2;->A:Landroid/graphics/Paint;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView2;->B:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iget v2, p2, Landroid/graphics/Rect;->left:I

    iget v3, p2, Landroid/graphics/Rect;->top:I

    iget v4, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView2;->C:I

    invoke-static {v2, v3, v4}, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView2;->e(III)Landroid/graphics/RectF;

    move-result-object v2

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget v2, p2, Landroid/graphics/Rect;->right:I

    iget v5, p2, Landroid/graphics/Rect;->top:I

    invoke-static {v2, v5, v4}, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView2;->e(III)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget v2, p2, Landroid/graphics/Rect;->left:I

    iget v5, p2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v5, v4}, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView2;->e(III)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget v2, p2, Landroid/graphics/Rect;->right:I

    iget v5, p2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v5, v4}, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView2;->e(III)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView2;->z:I

    int-to-float p2, p2

    invoke-virtual {p1, v1, p2, p2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 9

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView2;->y:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    iget v0, p2, Landroid/graphics/Rect;->right:I

    int-to-float v4, v0

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, p2

    iget p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView2;->z:I

    int-to-float v7, p2

    iget-object v8, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView2;->x:Landroid/graphics/Paint;

    move-object v1, p1

    move v6, v7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 5

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->p:I

    if-nez v0, :cond_0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->p:I

    :cond_0
    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->p:I

    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    if-lt v0, v1, :cond_1

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->p:I

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1e

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->p:I

    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p2, Landroid/graphics/Rect;->left:I

    add-int/lit8 v1, v1, -0x14

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->p:I

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->q:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sub-int/2addr v2, v4

    iget p2, p2, Landroid/graphics/Rect;->right:I

    add-int/lit8 p2, p2, 0x14

    iget v4, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->p:I

    invoke-direct {v0, v1, v2, p2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView2;->A:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {p1, v3, v1, v0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final d()I
    .locals 1

    const v0, 0x7e0500e9

    return v0
.end method

.method public getViewFinderArea()Landroid/graphics/Rect;
    .locals 5

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView2;->D:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f1eb852    # 0.62f

    mul-float v0, v0, v1

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x7

    div-int/lit8 v2, v2, 0x19

    new-instance v3, Landroid/graphics/Rect;

    add-int v4, v1, v0

    add-int/2addr v0, v2

    invoke-direct {v3, v1, v2, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView2;->D:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView2;->D:Landroid/graphics/Rect;

    return-object v0
.end method
