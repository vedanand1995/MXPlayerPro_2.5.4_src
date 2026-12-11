.class public Lcom/mxtech/music/view/MusicPlayingImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# instance fields
.field public A:I

.field public B:J

.field public final n:I

.field public p:Z

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/RectF;

.field public final x:[Landroid/graphics/RectF;

.field public final y:[I

.field public final z:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/music/view/MusicPlayingImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/music/view/MusicPlayingImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p3, -0xc37310

    iput p3, p0, Lcom/mxtech/music/view/MusicPlayingImageView;->n:I

    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/mxtech/music/view/MusicPlayingImageView;->q:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/mxtech/music/view/MusicPlayingImageView;->r:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/mxtech/music/view/MusicPlayingImageView;->t:Landroid/graphics/RectF;

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/graphics/RectF;

    iput-object v0, p0, Lcom/mxtech/music/view/MusicPlayingImageView;->x:[Landroid/graphics/RectF;

    array-length v1, v0

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/mxtech/music/view/MusicPlayingImageView;->y:[I

    array-length v0, v0

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/mxtech/music/view/MusicPlayingImageView;->z:[F

    const/4 v0, 0x0

    iput v0, p0, Lcom/mxtech/music/view/MusicPlayingImageView;->A:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/mxtech/music/view/MusicPlayingImageView;->B:J

    sget-object v1, LXg0;->u:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    iget p2, p0, Lcom/mxtech/music/view/MusicPlayingImageView;->n:I

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/music/view/MusicPlayingImageView;->n:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget p1, p0, Lcom/mxtech/music/view/MusicPlayingImageView;->n:I

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v7, 0x5

    iget-wide v0, p0, Lcom/mxtech/music/view/MusicPlayingImageView;->B:J

    const/4 v7, 0x3

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    cmp-long v4, v0, v2

    const/4 v7, 0x6

    if-gez v4, :cond_0

    const/4 v7, 0x7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v7, 0x0

    iput-wide v0, p0, Lcom/mxtech/music/view/MusicPlayingImageView;->B:J

    :cond_0
    const/4 v7, 0x2

    iget-boolean v0, p0, Lcom/mxtech/music/view/MusicPlayingImageView;->p:Z

    const/4 v7, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v7, 0x3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v7, 0x7

    iget-wide v4, p0, Lcom/mxtech/music/view/MusicPlayingImageView;->B:J

    sub-long/2addr v2, v4

    long-to-float v0, v2

    const/4 v7, 0x7

    const/high16 v2, 0x442f0000    # 700.0f

    rem-float/2addr v0, v2

    const/4 v7, 0x6

    const/high16 v2, 0x43af0000    # 350.0f

    const/4 v7, 0x6

    div-float/2addr v0, v2

    :goto_0
    const/4 v2, 0x0

    :goto_1
    const/4 v7, 0x6

    iget-object v3, p0, Lcom/mxtech/music/view/MusicPlayingImageView;->x:[Landroid/graphics/RectF;

    array-length v4, v3

    if-ge v2, v4, :cond_3

    const/4 v7, 0x7

    aget-object v3, v3, v2

    const/4 v7, 0x5

    int-to-float v4, v2

    const/high16 v5, 0x3d800000    # 0.0625f

    const/4 v7, 0x5

    mul-float v4, v4, v5

    add-float/2addr v4, v0

    const/4 v7, 0x5

    cmpl-float v0, v4, v1

    const/4 v7, 0x2

    if-lez v0, :cond_2

    const/4 v7, 0x1

    const/high16 v0, 0x40000000    # 2.0f

    sub-float/2addr v4, v0

    :cond_2
    const/4 v7, 0x5

    move v0, v4

    const/4 v7, 0x5

    iget-object v4, p0, Lcom/mxtech/music/view/MusicPlayingImageView;->z:[F

    const/4 v7, 0x0

    aget v4, v4, v2

    mul-float v5, v0, v0

    iget-object v6, p0, Lcom/mxtech/music/view/MusicPlayingImageView;->y:[I

    aget v6, v6, v2

    const/4 v7, 0x6

    int-to-float v6, v6

    const/4 v7, 0x1

    invoke-static {v6, v4, v5, v4}, Lt5;->d(FFFF)F

    move-result v4

    const/4 v7, 0x2

    iput v4, v3, Landroid/graphics/RectF;->top:F

    const/4 v7, 0x6

    iget v4, p0, Lcom/mxtech/music/view/MusicPlayingImageView;->A:I

    const/4 v7, 0x0

    int-to-float v4, v4

    iget-object v5, p0, Lcom/mxtech/music/view/MusicPlayingImageView;->q:Landroid/graphics/Paint;

    const/4 v7, 0x3

    invoke-virtual {p1, v3, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v7, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-boolean p1, p0, Lcom/mxtech/music/view/MusicPlayingImageView;->p:Z

    if-nez p1, :cond_4

    const/4 v7, 0x3

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    const/4 v7, 0x4

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    const/4 v6, 0x2

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    const/4 v6, 0x0

    iget-object p3, p0, Lcom/mxtech/music/view/MusicPlayingImageView;->t:Landroid/graphics/RectF;

    int-to-float p4, p1

    iput p4, p3, Landroid/graphics/RectF;->right:F

    int-to-float p4, p2

    const/4 v6, 0x1

    iput p4, p3, Landroid/graphics/RectF;->bottom:F

    mul-int/lit8 p3, p1, 0x2

    div-int/lit8 p3, p3, 0x24

    mul-int/lit8 p4, p3, 0x3

    const/4 v6, 0x0

    mul-int/lit8 v0, p2, 0x8

    div-int/lit8 v0, v0, 0x38

    mul-int/lit8 v1, p2, 0x20

    const/4 v6, 0x7

    div-int/lit8 v1, v1, 0x38

    const/4 v6, 0x4

    mul-int/lit8 p2, p2, 0x2c

    div-int/lit8 p2, p2, 0x38

    const/4 v2, 0x2

    move v6, v2

    div-int/2addr p1, v2

    mul-int/lit8 v3, p3, 0x9

    div-int/2addr v3, v2

    sub-int/2addr p1, v3

    sub-int/2addr p1, p3

    const/4 v6, 0x5

    div-int/lit8 v3, p4, 0x2

    const/4 v6, 0x3

    iput v3, p0, Lcom/mxtech/music/view/MusicPlayingImageView;->A:I

    iget-object v3, p0, Lcom/mxtech/music/view/MusicPlayingImageView;->y:[I

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v5, 0x1

    aput v0, v3, v5

    const/4 v6, 0x2

    add-int/2addr v1, v0

    const/4 v6, 0x2

    div-int/2addr v1, v2

    const/4 v6, 0x3

    aput v1, v3, v2

    :goto_0
    iget-object v0, p0, Lcom/mxtech/music/view/MusicPlayingImageView;->x:[Landroid/graphics/RectF;

    const/4 v6, 0x1

    array-length v1, v0

    if-ge v4, v1, :cond_1

    const/4 v6, 0x4

    aget-object v1, v0, v4

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/RectF;

    const/4 v6, 0x1

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    aput-object v1, v0, v4

    :cond_0
    const/4 v6, 0x5

    aget-object v0, v0, v4

    const/4 v6, 0x2

    add-int v1, p4, p3

    const/4 v6, 0x5

    mul-int v1, v1, v4

    const/4 v6, 0x6

    add-int/2addr v1, p1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    const/4 v6, 0x0

    aget v2, v3, v4

    int-to-float v2, v2

    const/4 v6, 0x1

    iput v2, v0, Landroid/graphics/RectF;->top:F

    int-to-float v5, p4

    const/4 v6, 0x1

    add-float/2addr v1, v5

    iput v1, v0, Landroid/graphics/RectF;->right:F

    int-to-float v1, p2

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x3

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v1, v0, v1}, LTj;->a(FFFF)F

    move-result v0

    const/4 v6, 0x3

    iget-object v1, p0, Lcom/mxtech/music/view/MusicPlayingImageView;->z:[F

    const/4 v6, 0x2

    aput v0, v1, v4

    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/music/view/MusicPlayingImageView;->r:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setPause(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/mxtech/music/view/MusicPlayingImageView;->p:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x5

    return-void
.end method
