.class public Lcom/mxtech/music/view/PlayerMaskRoundedImageView;
.super Lcom/makeramen/roundedimageview/RoundedImageView;


# instance fields
.field public G:Z

.field public H:Z

.field public I:Z

.field public final J:Landroid/graphics/Paint;

.field public final K:Landroid/graphics/Paint;

.field public final L:Landroid/graphics/RectF;

.field public final M:[Landroid/graphics/RectF;

.field public final N:[I

.field public final O:[F

.field public P:I

.field public Q:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->G:Z

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->J:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->K:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f060651

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x66000000

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->L:Landroid/graphics/RectF;

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/graphics/RectF;

    iput-object v0, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->M:[Landroid/graphics/RectF;

    array-length v1, v0

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->N:[I

    array-length v0, v0

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->O:[F

    iput p1, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->P:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->Q:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/makeramen/roundedimageview/RoundedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->G:Z

    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->J:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->K:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f060651

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p2, 0x66000000

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->L:Landroid/graphics/RectF;

    const/4 p2, 0x3

    new-array p2, p2, [Landroid/graphics/RectF;

    iput-object p2, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->M:[Landroid/graphics/RectF;

    array-length p3, p2

    new-array p3, p3, [I

    iput-object p3, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->N:[I

    array-length p2, p2

    new-array p2, p2, [F

    iput-object p2, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->O:[F

    iput p1, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->P:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->Q:J

    return-void
.end method


# virtual methods
.method public final f(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean p1, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->H:Z

    const/4 v0, 0x5

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x3

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v7, 0x2

    iget-boolean v0, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->H:Z

    if-eqz v0, :cond_4

    const/4 v7, 0x3

    iget-wide v0, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->Q:J

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    const/4 v7, 0x2

    cmp-long v4, v0, v2

    const/4 v7, 0x6

    if-gez v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v7, 0x0

    iput-wide v0, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->Q:J

    :cond_0
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->getMaxCornerRadius()F

    move-result v0

    const/4 v7, 0x2

    iget-object v1, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->L:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->K:Landroid/graphics/Paint;

    const/4 v7, 0x7

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->I:Z

    const/4 v7, 0x6

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    const/4 v7, 0x5

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v7, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v7, 0x7

    iget-wide v4, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->Q:J

    const/4 v7, 0x5

    sub-long/2addr v2, v4

    long-to-float v0, v2

    const/4 v7, 0x3

    const/high16 v2, 0x442f0000    # 700.0f

    rem-float/2addr v0, v2

    const/high16 v2, 0x43af0000    # 350.0f

    div-float/2addr v0, v2

    :goto_0
    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->M:[Landroid/graphics/RectF;

    array-length v4, v3

    if-ge v2, v4, :cond_3

    const/4 v7, 0x6

    aget-object v3, v3, v2

    const/4 v7, 0x4

    int-to-float v4, v2

    const/4 v7, 0x5

    const/high16 v5, 0x3d800000    # 0.0625f

    const/4 v7, 0x4

    mul-float v4, v4, v5

    add-float/2addr v4, v0

    cmpl-float v0, v4, v1

    const/4 v7, 0x3

    if-lez v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v7, 0x1

    sub-float/2addr v4, v0

    :cond_2
    const/4 v7, 0x1

    move v0, v4

    move v0, v4

    const/4 v7, 0x1

    iget-object v4, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->O:[F

    aget v4, v4, v2

    const/4 v7, 0x6

    mul-float v5, v0, v0

    const/4 v7, 0x3

    iget-object v6, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->N:[I

    aget v6, v6, v2

    int-to-float v6, v6

    invoke-static {v6, v4, v5, v4}, Lt5;->d(FFFF)F

    move-result v4

    const/4 v7, 0x4

    iput v4, v3, Landroid/graphics/RectF;->top:F

    iget v4, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->P:I

    int-to-float v4, v4

    iget-object v5, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->J:Landroid/graphics/Paint;

    const/4 v7, 0x7

    invoke-virtual {p1, v3, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x5

    iget-boolean p1, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->I:Z

    const/4 v7, 0x5

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    const/4 v7, 0x3

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 8

    const/4 v7, 0x7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    if-lez p1, :cond_2

    const/4 v7, 0x4

    if-lez p2, :cond_2

    int-to-float p3, p1

    const/4 v7, 0x5

    iget-object p4, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->L:Landroid/graphics/RectF;

    const/4 v7, 0x5

    iput p3, p4, Landroid/graphics/RectF;->right:F

    int-to-float p3, p2

    iput p3, p4, Landroid/graphics/RectF;->bottom:F

    iget-boolean p3, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->G:Z

    if-eqz p3, :cond_0

    const/4 v7, 0x3

    mul-int/lit8 p3, p1, 0x2

    const/4 v7, 0x5

    div-int/lit8 p3, p3, 0x12

    const/4 v7, 0x6

    mul-int/lit8 p4, p2, 0x4

    const/4 v7, 0x5

    div-int/lit8 p4, p4, 0x12

    const/4 v7, 0x0

    mul-int/lit8 v0, p2, 0xa

    const/4 v7, 0x4

    div-int/lit8 v0, v0, 0x12

    mul-int/lit8 p2, p2, 0xe

    div-int/lit8 p2, p2, 0x12

    const/4 v7, 0x3

    move v1, v0

    move v1, v0

    move v0, p4

    move v0, p4

    move p4, p3

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    mul-int/lit8 p3, p1, 0x2

    div-int/lit8 p3, p3, 0x38

    mul-int/lit8 p4, p3, 0x2

    mul-int/lit8 v0, p2, 0x17

    div-int/lit8 v0, v0, 0x38

    const/4 v7, 0x6

    mul-int/lit8 v1, p2, 0x1f

    div-int/lit8 v1, v1, 0x38

    const/4 v7, 0x3

    mul-int/lit8 p2, p2, 0x27

    div-int/lit8 p2, p2, 0x38

    const/4 v7, 0x3

    move v6, p4

    const/4 v7, 0x7

    move p4, p3

    const/4 v7, 0x1

    move p3, v6

    move p3, v6

    :goto_0
    const/4 v7, 0x4

    const/4 v2, 0x2

    div-int/2addr p1, v2

    const/4 v7, 0x6

    mul-int/lit8 v3, p3, 0x3

    div-int/2addr v3, v2

    sub-int/2addr p1, v3

    const/4 v7, 0x7

    sub-int/2addr p1, p4

    div-int/lit8 v3, p3, 0x2

    iput v3, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->P:I

    iget-object v3, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->N:[I

    const/4 v7, 0x2

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v7, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    aput v0, v3, v5

    add-int/2addr v1, v0

    div-int/2addr v1, v2

    aput v1, v3, v2

    :goto_1
    const/4 v7, 0x1

    iget-object v0, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->M:[Landroid/graphics/RectF;

    const/4 v7, 0x6

    array-length v1, v0

    if-ge v4, v1, :cond_2

    const/4 v7, 0x2

    aget-object v1, v0, v4

    const/4 v7, 0x4

    if-nez v1, :cond_1

    new-instance v1, Landroid/graphics/RectF;

    const/4 v7, 0x0

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v7, 0x2

    aput-object v1, v0, v4

    :cond_1
    const/4 v7, 0x1

    aget-object v0, v0, v4

    const/4 v7, 0x7

    add-int v1, p3, p4

    const/4 v7, 0x6

    mul-int v1, v1, v4

    const/4 v7, 0x4

    add-int/2addr v1, p1

    int-to-float v1, v1

    const/4 v7, 0x2

    iput v1, v0, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x7

    aget v2, v3, v4

    int-to-float v2, v2

    const/4 v7, 0x5

    iput v2, v0, Landroid/graphics/RectF;->top:F

    int-to-float v5, p3

    const/4 v7, 0x5

    add-float/2addr v1, v5

    const/4 v7, 0x7

    iput v1, v0, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x4

    int-to-float v1, p2

    const/4 v7, 0x6

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v7, 0x7

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v1, v0, v1}, LTj;->a(FFFF)F

    move-result v0

    const/4 v7, 0x1

    iget-object v1, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->O:[F

    const/4 v7, 0x2

    aput v0, v1, v4

    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x4

    goto :goto_1

    :cond_2
    const/4 v7, 0x4

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->K:Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v1, 0x0

    return-void
.end method

.method public setIsBig(Z)V
    .locals 1

    const/4 v0, 0x5

    iput-boolean p1, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->G:Z

    return-void
.end method

.method public setPause(Z)V
    .locals 1

    const/4 v0, 0x2

    iput-boolean p1, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->I:Z

    const/4 v0, 0x4

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x6

    return-void
.end method

.method public setPlayColor(I)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->J:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
