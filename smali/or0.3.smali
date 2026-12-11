.class public final Lor0;
.super Lrb;


# instance fields
.field public final A:LDQ;

.field public B:LtC0;

.field public final w:Landroid/graphics/RectF;

.field public final x:LxQ;

.field public final y:[F

.field public final z:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(LCU;LDQ;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lrb;-><init>(LCU;LDQ;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lor0;->w:Landroid/graphics/RectF;

    new-instance p1, LxQ;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lor0;->x:LxQ;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Lor0;->y:[F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lor0;->z:Landroid/graphics/Path;

    iput-object p2, p0, Lor0;->A:LDQ;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget p2, p2, LDQ;->l:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/ColorFilter;LBo;)V
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0, p1, p2}, Lrb;->b(Landroid/graphics/ColorFilter;LBo;)V

    sget-object v0, LKU;->y:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x2

    new-instance p1, LtC0;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LtC0;-><init>(LBo;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-object p1, p0, Lor0;->B:LtC0;

    :cond_0
    const/4 v1, 0x3

    return-void
.end method

.method public final e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lrb;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lor0;->w:Landroid/graphics/RectF;

    iget-object p3, p0, Lor0;->A:LDQ;

    iget v0, p3, LDQ;->j:I

    const/4 v2, 0x2

    int-to-float v0, v0

    const/4 v2, 0x6

    iget p3, p3, LDQ;->k:I

    const/4 v2, 0x0

    int-to-float p3, p3

    const/4 v1, 0x0

    move v2, v1

    invoke-virtual {p2, v1, v1, v0, p3}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v2, 0x0

    iget-object p3, p0, Lrb;->l:Landroid/graphics/Matrix;

    const/4 v2, 0x4

    invoke-virtual {p3, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 v2, 0x3

    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 12

    const/4 v11, 0x7

    iget-object v0, p0, Lor0;->A:LDQ;

    const/4 v11, 0x3

    iget v1, v0, LDQ;->l:I

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/4 v11, 0x3

    if-nez v1, :cond_0

    const/4 v11, 0x2

    return-void

    :cond_0
    const/4 v11, 0x0

    iget-object v2, p0, Lrb;->u:LMy0;

    const/4 v11, 0x4

    iget-object v2, v2, LMy0;->j:Lpb;

    const/4 v11, 0x3

    if-nez v2, :cond_1

    const/4 v11, 0x1

    const/16 v2, 0x64

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lpb;->f()Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x5

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    const/4 v11, 0x5

    int-to-float p3, p3

    const/high16 v3, 0x437f0000    # 255.0f

    const/4 v11, 0x3

    div-float/2addr p3, v3

    const/4 v11, 0x0

    int-to-float v1, v1

    const/4 v11, 0x3

    div-float/2addr v1, v3

    const/4 v11, 0x3

    int-to-float v2, v2

    mul-float v1, v1, v2

    const/4 v11, 0x5

    const/high16 v2, 0x42c80000    # 100.0f

    const/4 v11, 0x4

    div-float/2addr v1, v2

    const/4 v11, 0x4

    mul-float v1, v1, p3

    mul-float v1, v1, v3

    float-to-int p3, v1

    iget-object v1, p0, Lor0;->x:LxQ;

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v11, 0x0

    iget-object v2, p0, Lor0;->B:LtC0;

    const/4 v11, 0x2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LtC0;->f()Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x3

    check-cast v2, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_2
    const/4 v11, 0x7

    if-lez p3, :cond_3

    const/4 v11, 0x6

    iget-object p3, p0, Lor0;->y:[F

    const/4 v11, 0x3

    const/4 v2, 0x0

    const/4 v11, 0x4

    const/4 v3, 0x0

    aput v3, p3, v2

    const/4 v11, 0x0

    const/4 v4, 0x1

    const/4 v11, 0x6

    aput v3, p3, v4

    iget v5, v0, LDQ;->j:I

    int-to-float v5, v5

    const/4 v11, 0x3

    const/4 v6, 0x2

    const/4 v11, 0x7

    aput v5, p3, v6

    const/4 v7, 0x3

    aput v3, p3, v7

    const/4 v11, 0x1

    const/4 v8, 0x4

    const/4 v11, 0x1

    aput v5, p3, v8

    const/4 v11, 0x6

    iget v0, v0, LDQ;->k:I

    const/4 v11, 0x4

    int-to-float v0, v0

    const/4 v11, 0x0

    const/4 v5, 0x5

    aput v0, p3, v5

    const/4 v11, 0x2

    const/4 v9, 0x6

    const/4 v11, 0x1

    aput v3, p3, v9

    const/4 v3, 0x7

    or-int/2addr v11, v3

    aput v0, p3, v3

    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->mapPoints([F)V

    const/4 v11, 0x3

    iget-object p2, p0, Lor0;->z:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    const/4 v11, 0x2

    aget v0, p3, v2

    aget v10, p3, v4

    const/4 v11, 0x0

    invoke-virtual {p2, v0, v10}, Landroid/graphics/Path;->moveTo(FF)V

    aget v0, p3, v6

    const/4 v11, 0x4

    aget v6, p3, v7

    const/4 v11, 0x0

    invoke-virtual {p2, v0, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v11, 0x6

    aget v0, p3, v8

    const/4 v11, 0x7

    aget v5, p3, v5

    invoke-virtual {p2, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v11, 0x0

    aget v0, p3, v9

    aget v3, p3, v3

    invoke-virtual {p2, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    aget v0, p3, v2

    aget p3, p3, v4

    invoke-virtual {p2, v0, p3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    const/4 v11, 0x3

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    const/4 v11, 0x2

    return-void
.end method
