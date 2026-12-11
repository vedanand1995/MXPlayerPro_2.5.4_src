.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;
.super Landroid/view/View;


# instance fields
.field public final d:I

.field public final e:I

.field public final k:I

.field public final n:I

.field public final p:I

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/RectF;

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, -0x1000000

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->d:I

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->e:I

    const/4 p2, -0x1

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->k:I

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->n:I

    const/4 p2, 0x0

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->p:I

    new-instance p2, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView$a;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView$a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7e030123

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->d:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->k:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->e:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7e030122

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->n:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7e030121

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->p:I

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->q:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->r:Landroid/graphics/Paint;

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->q:Landroid/graphics/Paint;

    iget p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->d:I

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->q:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->q:Landroid/graphics/Paint;

    const/high16 p3, 0x40000000    # 2.0f

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->r:Landroid/graphics/Paint;

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->k:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->r:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->t:Landroid/graphics/Paint;

    iget p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->e:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->t:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->x:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->x:Landroid/graphics/RectF;

    int-to-float v3, v0

    int-to-float v4, v1

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->r:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/SweepGradient;

    div-int/lit8 v0, v0, 0x2

    int-to-float v4, v0

    iget v5, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->n:I

    iget v6, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->p:I

    invoke-direct {v3, v4, v4, v5, v6}, Landroid/graphics/SweepGradient;-><init>(FFII)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->y:I

    int-to-float v2, v2

    int-to-float v1, v1

    invoke-virtual {p1, v2, v4, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v6, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->x:Landroid/graphics/RectF;

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->y:I

    int-to-float v8, v2

    iget-object v10, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->r:Landroid/graphics/Paint;

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->q:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7e030122

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x3

    int-to-float v0, v0

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v1, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->q:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7e030121

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v1, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
