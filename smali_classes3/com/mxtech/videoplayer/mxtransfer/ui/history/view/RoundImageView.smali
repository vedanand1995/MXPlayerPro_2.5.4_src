.class public Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# instance fields
.field public n:F

.field public p:F

.field public q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, LPl0;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;->q:I

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;->n:F

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;->q:I

    int-to-float v2, v1

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;->p:F

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;->q:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;->n:F

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;->q:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;->n:F

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;->q:I

    int-to-float v3, v3

    invoke-virtual {v0, v1, v2, v1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;->n:F

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;->p:F

    iget v4, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;->q:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;->n:F

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;->p:F

    iget v4, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;->q:I

    int-to-float v4, v4

    sub-float v4, v1, v4

    invoke-virtual {v0, v1, v3, v4, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;->q:I

    int-to-float v1, v1

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;->p:F

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;->p:F

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;->q:I

    int-to-float v3, v3

    sub-float v3, v1, v3

    invoke-virtual {v0, v2, v1, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;->q:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;->q:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v2, v1, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;->n:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;->p:F

    return-void
.end method

.method public setRoundRadius(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;->q:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
