.class public final Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;
.super Landroid/view/View;


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:Landroid/animation/ValueAnimator;

.field public final d:Landroid/graphics/Bitmap;

.field public final e:Landroid/graphics/Bitmap;

.field public final k:J

.field public final n:I

.field public final p:I

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/Rect;

.field public final x:Landroid/graphics/Rect;

.field public final y:Landroid/graphics/Rect;

.field public final z:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0807a9

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->e:Landroid/graphics/Bitmap;

    const-wide/16 p1, 0x258

    iput-wide p1, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->k:J

    const/16 p1, 0xff

    iput p1, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->n:I

    const/16 p1, 0x33

    iput p1, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->p:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->q:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->r:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->t:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->x:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->y:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->z:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v3, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v3, 0x2

    if-lez v0, :cond_2

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->A:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    const/4 v3, 0x5

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->A:Landroid/animation/ValueAnimator;

    const/4 v3, 0x7

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v3, 0x2

    iget v0, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->n:I

    iget v1, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->p:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    move v3, v1

    filled-new-array {v1, v0}, [I

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v3, 0x7

    iget-wide v1, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->k:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v3, 0x6

    const/4 v1, -0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v1, 0x2

    or-int/2addr v3, v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LFr0;

    invoke-direct {v1, p0}, LFr0;-><init>(Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    const/4 v3, 0x5

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->A:Landroid/animation/ValueAnimator;

    :cond_2
    :goto_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    const/4 v0, 0x6

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->a()V

    const/4 v0, 0x0

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const/4 v1, 0x3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->A:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    const/4 v1, 0x6

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v1, 0x1

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v4, 0x2

    if-gtz v0, :cond_0

    const/4 v4, 0x7

    return-void

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->q:Landroid/graphics/Paint;

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->d:Landroid/graphics/Bitmap;

    const/4 v4, 0x3

    iget-object v2, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->t:Landroid/graphics/Rect;

    const/4 v4, 0x3

    iget-object v3, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->x:Landroid/graphics/Rect;

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->r:Landroid/graphics/Paint;

    const/4 v4, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->e:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->y:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->z:Landroid/graphics/Rect;

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    const/4 v2, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->q:Landroid/graphics/Paint;

    const/4 v2, 0x7

    iget p2, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->n:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->r:Landroid/graphics/Paint;

    const/4 v2, 0x1

    iget p2, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->p:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    const/4 v2, 0x2

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    const/4 v2, 0x3

    div-int/lit8 p2, p2, 0x2

    const/4 v2, 0x5

    iget-object p3, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->e:Landroid/graphics/Bitmap;

    const/4 v2, 0x6

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p3

    const/4 v2, 0x1

    iget-object p4, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->d:Landroid/graphics/Bitmap;

    const/4 v2, 0x2

    const/4 p5, 0x0

    const/4 v2, 0x0

    invoke-virtual {p4, p3, p5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    const/4 v2, 0x3

    sub-int/2addr p3, p2

    div-int/lit8 p3, p3, 0x2

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    const/4 v2, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->t:Landroid/graphics/Rect;

    invoke-virtual {v1, p5, p5, v0, p4}, Landroid/graphics/Rect;->set(IIII)V

    add-int/2addr p2, p3

    iget-object p4, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->x:Landroid/graphics/Rect;

    const/4 v2, 0x4

    invoke-virtual {p4, p5, p3, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v2, 0x0

    mul-int/lit8 p4, p1, 0x5

    div-int/lit8 p4, p4, 0x8

    iget-object p5, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->y:Landroid/graphics/Rect;

    invoke-virtual {p5, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p5, p0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->z:Landroid/graphics/Rect;

    add-int/2addr p1, p4

    const/4 v2, 0x3

    invoke-virtual {p5, p4, p3, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 v1, 0x3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/4 v1, 0x6

    if-le p1, p2, :cond_0

    const/4 v1, 0x3

    move p1, p2

    move p1, p2

    :cond_0
    const/4 p2, 0x0

    move v1, p2

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v1, 0x6

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    const/4 v1, 0x4

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    const/4 v1, 0x2

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    const/4 v0, 0x6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->a()V

    const/4 v0, 0x3

    return-void
.end method
