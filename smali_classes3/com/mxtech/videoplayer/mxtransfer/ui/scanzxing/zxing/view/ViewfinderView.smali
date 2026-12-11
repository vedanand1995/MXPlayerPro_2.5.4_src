.class public Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;
.super Landroid/view/View;


# instance fields
.field public d:LZe;

.field public final e:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final n:I

.field public p:I

.field public final q:Landroid/graphics/Bitmap;

.field public final r:I

.field public final t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x3c

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->r:I

    const/16 p1, 0xa

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->t:I

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->e:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->k:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7e030126

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->n:I

    const p2, 0x7e030112

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    const p2, 0x7e030125

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    const p2, 0x7e03010c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    const p2, 0x7e030114

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->d()I

    move-result p2

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->q:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 7

    iget-object v6, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->k:Landroid/graphics/Paint;

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->t:I

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->r:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1, v1, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x3

    add-int/2addr v2, v0

    int-to-float v2, v2

    mul-int/lit8 v1, v1, 0x2

    div-int/lit8 v1, v1, 0x3

    add-int/2addr v0, v1

    int-to-float v4, v0

    move-object v0, p1

    move v1, v3

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, p2, Landroid/graphics/Rect;->left:I

    iget v1, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x3

    add-int/2addr v2, v0

    int-to-float v2, v2

    iget v3, p2, Landroid/graphics/Rect;->top:I

    int-to-float v4, v3

    mul-int/lit8 v1, v1, 0x2

    div-int/lit8 v1, v1, 0x3

    add-int/2addr v0, v1

    int-to-float v3, v0

    move-object v0, p1

    move v1, v2

    move v2, v4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, p2, Landroid/graphics/Rect;->right:I

    int-to-float v3, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x3

    add-int/2addr v2, v0

    int-to-float v2, v2

    mul-int/lit8 v1, v1, 0x2

    div-int/lit8 v1, v1, 0x3

    add-int/2addr v0, v1

    int-to-float v4, v0

    move-object v0, p1

    move v1, v3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, p2, Landroid/graphics/Rect;->left:I

    iget v1, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x3

    add-int/2addr v2, v0

    int-to-float v2, v2

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, p2

    mul-int/lit8 v1, v1, 0x2

    div-int/lit8 v1, v1, 0x3

    add-int/2addr v0, v1

    int-to-float v3, v0

    move-object v0, p1

    move v1, v2

    move v2, v4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public b(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public c(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 4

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

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->p:I

    add-int/lit8 v3, v2, -0xa

    iget p2, p2, Landroid/graphics/Rect;->right:I

    add-int/lit8 v2, v2, 0x14

    invoke-direct {v0, v1, v3, p2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->e:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->q:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public d()I
    .locals 1

    const v0, 0x7e0500eb

    return v0
.end method

.method public getViewFinderArea()Landroid/graphics/Rect;
    .locals 7

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->d:LZe;

    const-string v1, "Calculated framing rect: "

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, LZe;->e:Landroid/graphics/Rect;

    if-nez v2, :cond_2

    iget-object v2, v0, LZe;->c:Landroid/hardware/Camera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v2, v0, LZe;->b:LWe;

    iget-object v2, v2, LWe;->b:Landroid/graphics/Point;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_1

    monitor-exit v0

    goto :goto_1

    :cond_1
    :try_start_2
    iget v3, v2, Landroid/graphics/Point;->x:I

    div-int/lit8 v4, v3, 0x2

    div-int/lit8 v3, v3, 0x2

    div-int/lit8 v5, v4, 0x2

    sub-int/2addr v3, v5

    iget v2, v2, Landroid/graphics/Point;->y:I

    div-int/lit8 v2, v2, 0x2

    div-int/lit8 v5, v4, 0x2

    sub-int/2addr v2, v5

    new-instance v5, Landroid/graphics/Rect;

    add-int v6, v3, v4

    add-int/2addr v4, v2

    invoke-direct {v5, v3, v2, v6, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, v0, LZe;->e:Landroid/graphics/Rect;

    const-string v2, "Ze"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LZe;->e:Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v3, v0, LZe;->e:Landroid/graphics/Rect;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    :goto_1
    return-object v3

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->d:LZe;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->getViewFinderArea()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->d:LZe;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LZe;->f:Landroid/graphics/Rect;

    if-nez v2, :cond_4

    invoke-virtual {v1}, LZe;->b()Landroid/graphics/Rect;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-nez v2, :cond_1

    monitor-exit v1

    goto :goto_2

    :cond_1
    :try_start_1
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v2, v1, LZe;->b:LWe;

    iget-object v5, v2, LWe;->c:Landroid/graphics/Point;

    iget-object v2, v2, LWe;->b:Landroid/graphics/Point;

    if-eqz v5, :cond_3

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget v3, v4, Landroid/graphics/Rect;->left:I

    iget v6, v5, Landroid/graphics/Point;->y:I

    mul-int v3, v3, v6

    iget v7, v2, Landroid/graphics/Point;->x:I

    div-int/2addr v3, v7

    iput v3, v4, Landroid/graphics/Rect;->left:I

    iget v3, v4, Landroid/graphics/Rect;->right:I

    mul-int v3, v3, v6

    div-int/2addr v3, v7

    iput v3, v4, Landroid/graphics/Rect;->right:I

    iget v3, v4, Landroid/graphics/Rect;->top:I

    iget v5, v5, Landroid/graphics/Point;->x:I

    mul-int v3, v3, v5

    iget v2, v2, Landroid/graphics/Point;->y:I

    div-int/2addr v3, v2

    iput v3, v4, Landroid/graphics/Rect;->top:I

    iget v3, v4, Landroid/graphics/Rect;->bottom:I

    mul-int v3, v3, v5

    div-int/2addr v3, v2

    iput v3, v4, Landroid/graphics/Rect;->bottom:I

    iput-object v4, v1, LZe;->f:Landroid/graphics/Rect;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    :goto_0
    monitor-exit v1

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_2
    iget-object v3, v1, LZe;->f:Landroid/graphics/Rect;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    :goto_2
    if-eqz v0, :cond_6

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->e:Landroid/graphics/Paint;

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->n:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, p1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->b(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->c(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    iget p1, v0, Landroid/graphics/Rect;->left:I

    add-int/lit8 v4, p1, -0x6

    iget p1, v0, Landroid/graphics/Rect;->top:I

    add-int/lit8 v5, p1, -0x6

    iget p1, v0, Landroid/graphics/Rect;->right:I

    add-int/lit8 v6, p1, 0x6

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v7, p1, 0x6

    const-wide/16 v2, 0x50

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Landroid/view/View;->postInvalidateDelayed(JIIII)V

    :cond_6
    :goto_3
    return-void

    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public setCameraManager(LZe;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->d:LZe;

    return-void
.end method
