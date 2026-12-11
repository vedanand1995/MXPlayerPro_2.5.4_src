.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# static fields
.field public static final A:Landroid/graphics/PorterDuffXfermode;

.field public static final z:Landroid/widget/ImageView$ScaleType;


# instance fields
.field public n:Landroid/graphics/Paint;

.field public p:Landroid/graphics/Path;

.field public q:Landroid/graphics/Path;

.field public r:F

.field public final t:Landroid/graphics/RectF;

.field public x:I

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->z:Landroid/widget/ImageView$ScaleType;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->A:Landroid/graphics/PorterDuffXfermode;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->r:F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->t:Landroid/graphics/RectF;

    const/high16 p1, 0x44000000    # 512.0f

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->x:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->y:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->setUp(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->r:F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->t:Landroid/graphics/RectF;

    const/high16 p1, 0x44000000    # 512.0f

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->x:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->y:I

    invoke-direct {p0, p2}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->setUp(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->r:F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->t:Landroid/graphics/RectF;

    const/high16 p1, 0x44000000    # 512.0f

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->x:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->y:I

    invoke-direct {p0, p2}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->setUp(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private setUp(Landroid/util/AttributeSet;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, LYg0;->h:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x0

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->x:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->x:I

    const/4 v0, 0x3

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->y:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->y:I

    const/4 v0, 0x2

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->r:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->r:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->q:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->p:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->n:Landroid/graphics/Paint;

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->r:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->z:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method


# virtual methods
.method public getBorderWidth()F
    .locals 1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->r:F

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_0

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->t:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    const/16 v3, 0x1f

    invoke-virtual {p1, v2, v0, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->p:Landroid/graphics/Path;

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getXfermode()Landroid/graphics/Xfermode;

    move-result-object v2

    sget-object v3, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->A:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->n:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->n:Landroid/graphics/Paint;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->y:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->p:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->n:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->n:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->n:Landroid/graphics/Paint;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->x:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->q:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->n:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->p:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p4, p2

    const/high16 p5, 0x3f000000    # 0.5f

    mul-float p4, p4, p5

    int-to-float v0, p3

    mul-float v0, v0, p5

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-float p2, p2

    mul-float p2, p2, p5

    sget-object p3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p4, v0, p2, p3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->q:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CircleImageView;->getBorderWidth()F

    move-result p2

    mul-float p2, p2, p5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, p4

    mul-float v1, v1, p5

    int-to-float v2, v0

    mul-float v2, v2, p5

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result p4

    int-to-float p4, p4

    mul-float p4, p4, p5

    sub-float/2addr p4, p2

    invoke-virtual {p1, v1, v2, p4, p3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    :cond_0
    return-void
.end method
