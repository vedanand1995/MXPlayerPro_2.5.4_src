.class public final LLm0;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/RectF;

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LLm0;->a:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, LLm0;->b:Landroid/graphics/RectF;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v8, 0x5

    iget-object v6, p0, LLm0;->b:Landroid/graphics/RectF;

    const/4 v8, 0x5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    const/4 v8, 0x7

    invoke-virtual {v6, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    const/4 v8, 0x2

    iget-object v7, p0, LLm0;->a:Landroid/graphics/Paint;

    const/4 v8, 0x7

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    const/4 v8, 0x6

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, LLm0;->c:I

    const/4 v8, 0x4

    iget v1, p0, LLm0;->d:I

    if-eq v0, v1, :cond_0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v8, 0x6

    const/4 v4, 0x1

    const/4 v8, 0x0

    const/high16 v2, -0x3ccc0000    # -180.0f

    const/4 v8, 0x5

    const/high16 v3, 0x43340000    # 180.0f

    move-object v0, p1

    move-object v1, v6

    move-object v1, v6

    move-object v5, v7

    move-object v5, v7

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget v0, p0, LLm0;->d:I

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x0

    move v8, v2

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v8, 0x3

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_0
    iget v0, p0, LLm0;->e:I

    const/4 v8, 0x1

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_1

    const/4 v8, 0x2

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    const/4 v8, 0x5

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v8, 0x7

    iget v0, p0, LLm0;->e:I

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v8, 0x5

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    const/4 v8, 0x3

    return-void
.end method

.method public final getOpacity()I
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LLm0;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    return v0
.end method

.method public final setAlpha(I)V
    .locals 3

    const/4 v2, 0x3

    iget v0, p0, LLm0;->c:I

    const v1, 0xffffff

    and-int/2addr v0, v1

    const/4 v2, 0x6

    shl-int/lit8 p1, p1, 0x18

    const/4 v2, 0x7

    or-int/2addr v0, p1

    const/4 v2, 0x0

    iput v0, p0, LLm0;->c:I

    iget v0, p0, LLm0;->d:I

    and-int/2addr v0, v1

    const/4 v2, 0x6

    or-int/2addr v0, p1

    iput v0, p0, LLm0;->d:I

    const/4 v2, 0x3

    iget v0, p0, LLm0;->e:I

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    const/4 v2, 0x3

    iput p1, p0, LLm0;->e:I

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v0, p0, LLm0;->a:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
