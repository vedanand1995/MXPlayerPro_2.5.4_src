.class public final Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$b;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$b;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$b;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->n:Landroid/graphics/Paint;

    if-nez v1, :cond_2

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->n:Landroid/graphics/Paint;

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->n:Landroid/graphics/Paint;

    iget v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->p:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->n:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->n:Landroid/graphics/Paint;

    iget-boolean v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->z:Z

    if-eqz v2, :cond_0

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_0

    :cond_0
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->n:Landroid/graphics/Paint;

    iget-boolean v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->z:Z

    if-eqz v2, :cond_1

    iget v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->x:I

    int-to-float v2, v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_2
    iget v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->r:F

    iget v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->t:F

    iget-boolean v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->z:Z

    if-eqz v3, :cond_3

    iget v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->q:F

    iget v4, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->x:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    goto :goto_2

    :cond_3
    iget v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->q:F

    :goto_2
    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->n:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method
