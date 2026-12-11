.class public final LIx0;
.super LCW;

# interfaces
.implements LVv0$b;


# instance fields
.field public M:Ljava/lang/CharSequence;

.field public final N:Landroid/content/Context;

.field public final O:Landroid/graphics/Paint$FontMetrics;

.field public final P:LVv0;

.field public final Q:LIx0$a;

.field public final R:Landroid/graphics/Rect;

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:F

.field public Z:F

.field public a0:F

.field public b0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, p2}, LCW;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p2, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {p2}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object p2, p0, LIx0;->O:Landroid/graphics/Paint$FontMetrics;

    new-instance p2, LVv0;

    invoke-direct {p2, p0}, LVv0;-><init>(LVv0$b;)V

    iput-object p2, p0, LIx0;->P:LVv0;

    new-instance v0, LIx0$a;

    invoke-direct {v0, p0}, LIx0$a;-><init>(LIx0;)V

    iput-object v0, p0, LIx0;->Q:LIx0$a;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LIx0;->R:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LIx0;->Y:F

    iput v0, p0, LIx0;->Z:F

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, LIx0;->a0:F

    iput v0, p0, LIx0;->b0:F

    iput-object p1, p0, LIx0;->N:Landroid/content/Context;

    iget-object p2, p2, LVv0;->a:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p2, Landroid/text/TextPaint;->density:F

    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, LIx0;->v()F

    move-result v0

    const/4 v11, 0x3

    iget v1, p0, LIx0;->W:I

    const/4 v11, 0x1

    int-to-double v1, v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    const/4 v11, 0x5

    mul-double v3, v3, v1

    const/4 v11, 0x7

    iget v1, p0, LIx0;->W:I

    const/4 v11, 0x7

    int-to-double v1, v1

    const/4 v11, 0x6

    sub-double/2addr v3, v1

    neg-double v1, v3

    double-to-float v1, v1

    iget v2, p0, LIx0;->Y:F

    iget v3, p0, LIx0;->Z:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    const/4 v11, 0x3

    iget v4, v4, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    const/4 v11, 0x3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    const/4 v11, 0x7

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v11, 0x0

    mul-float v5, v5, v6

    const/4 v11, 0x4

    add-float/2addr v5, v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    const/4 v11, 0x4

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    const/4 v11, 0x0

    int-to-float v6, v6

    iget v7, p0, LIx0;->a0:F

    const/4 v11, 0x6

    mul-float v6, v6, v7

    add-float/2addr v6, v4

    const/4 v11, 0x2

    invoke-virtual {p1, v2, v3, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    const/4 v11, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-super {p0, p1}, LCW;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LIx0;->M:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    const/4 v11, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    const/4 v11, 0x4

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    const/4 v11, 0x7

    int-to-float v1, v1

    iget-object v2, p0, LIx0;->P:LVv0;

    const/4 v11, 0x2

    iget-object v3, v2, LVv0;->a:Landroid/text/TextPaint;

    const/4 v11, 0x1

    iget-object v4, p0, LIx0;->O:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    const/4 v11, 0x0

    iget v3, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    const/4 v11, 0x2

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v3, v4

    const/4 v11, 0x4

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v11, 0x2

    div-float/2addr v3, v4

    sub-float/2addr v1, v3

    const/4 v11, 0x1

    float-to-int v1, v1

    const/4 v11, 0x5

    iget-object v3, v2, LVv0;->f:LRv0;

    const/4 v11, 0x6

    iget-object v10, v2, LVv0;->a:Landroid/text/TextPaint;

    const/4 v11, 0x3

    if-eqz v3, :cond_1

    const/4 v11, 0x4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v3

    const/4 v11, 0x7

    iput-object v3, v10, Landroid/text/TextPaint;->drawableState:[I

    const/4 v11, 0x1

    iget-object v3, v2, LVv0;->f:LRv0;

    const/4 v11, 0x7

    iget-object v2, v2, LVv0;->b:LVv0$a;

    const/4 v11, 0x0

    iget-object v4, p0, LIx0;->N:Landroid/content/Context;

    invoke-virtual {v3, v4, v10, v2}, LRv0;->c(Landroid/content/Context;Landroid/text/TextPaint;Lk70;)V

    const/4 v11, 0x5

    iget v2, p0, LIx0;->b0:F

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float v2, v2, v3

    const/4 v11, 0x1

    float-to-int v2, v2

    const/4 v11, 0x2

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    const/4 v11, 0x5

    iget-object v5, p0, LIx0;->M:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v11, 0x4

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    const/4 v11, 0x6

    int-to-float v8, v0

    int-to-float v9, v1

    const/4 v6, 0x0

    move-object v4, p1

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    :goto_0
    const/4 v11, 0x7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    const/4 v11, 0x4

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    iget-object v0, p0, LIx0;->P:LVv0;

    const/4 v2, 0x2

    iget-object v0, v0, LVv0;->a:Landroid/text/TextPaint;

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    const/4 v2, 0x2

    iget v1, p0, LIx0;->U:I

    const/4 v2, 0x3

    int-to-float v1, v1

    const/4 v2, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/4 v2, 0x5

    float-to-int v0, v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 4

    iget v0, p0, LIx0;->S:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget-object v1, p0, LIx0;->M:Ljava/lang/CharSequence;

    const/4 v3, 0x6

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    iget-object v2, p0, LIx0;->P:LVv0;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v2, v1}, LVv0;->a(Ljava/lang/String;)F

    move-result v1

    :goto_0
    const/4 v3, 0x0

    add-float/2addr v0, v1

    const/4 v3, 0x7

    iget v1, p0, LIx0;->T:I

    int-to-float v1, v1

    const/4 v3, 0x3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/4 v3, 0x1

    float-to-int v0, v0

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0, p1}, LCW;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 v1, 0x5

    iget-object p1, p0, LCW;->d:LCW$b;

    iget-object p1, p1, LCW$b;->a:LSo0;

    invoke-virtual {p1}, LSo0;->f()LSo0$a;

    move-result-object p1

    const/4 v1, 0x5

    invoke-virtual {p0}, LIx0;->w()Lc80;

    move-result-object v0

    const/4 v1, 0x7

    iput-object v0, p1, LSo0$a;->k:Lvv;

    invoke-virtual {p1}, LSo0$a;->a()LSo0;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p0, p1}, LCW;->setShapeAppearanceModel(LSo0;)V

    const/4 v1, 0x6

    return-void
.end method

.method public final v()F
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LIx0;->R:Landroid/graphics/Rect;

    const/4 v3, 0x1

    iget v1, v0, Landroid/graphics/Rect;->right:I

    const/4 v3, 0x4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    const/4 v3, 0x3

    iget v2, v2, Landroid/graphics/Rect;->right:I

    const/4 v3, 0x2

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    iget v2, p0, LIx0;->X:I

    sub-int/2addr v1, v2

    const/4 v3, 0x2

    iget v2, p0, LIx0;->V:I

    sub-int/2addr v1, v2

    const/4 v3, 0x4

    if-gez v1, :cond_0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    const/4 v3, 0x4

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v1

    const/4 v3, 0x3

    iget v1, p0, LIx0;->X:I

    sub-int/2addr v0, v1

    const/4 v3, 0x3

    iget v1, p0, LIx0;->V:I

    const/4 v3, 0x2

    sub-int/2addr v0, v1

    :goto_0
    int-to-float v0, v0

    goto :goto_1

    :cond_0
    const/4 v3, 0x6

    iget v1, v0, Landroid/graphics/Rect;->left:I

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    const/4 v3, 0x2

    sub-int/2addr v1, v2

    iget v2, p0, LIx0;->X:I

    sub-int/2addr v1, v2

    iget v2, p0, LIx0;->V:I

    const/4 v3, 0x1

    add-int/2addr v1, v2

    if-lez v1, :cond_1

    const/4 v3, 0x6

    iget v0, v0, Landroid/graphics/Rect;->left:I

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    const/4 v3, 0x7

    iget v1, v1, Landroid/graphics/Rect;->left:I

    const/4 v3, 0x2

    sub-int/2addr v0, v1

    const/4 v3, 0x2

    iget v1, p0, LIx0;->X:I

    sub-int/2addr v0, v1

    const/4 v3, 0x1

    iget v1, p0, LIx0;->V:I

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final w()Lc80;
    .locals 8

    invoke-virtual {p0}, LIx0;->v()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    const/4 v7, 0x4

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    const/4 v7, 0x5

    int-to-double v1, v1

    iget v3, p0, LIx0;->W:I

    const/4 v7, 0x5

    int-to-double v3, v3

    const/4 v7, 0x3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    const/4 v7, 0x7

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    const/4 v7, 0x4

    mul-double v5, v5, v3

    const/4 v7, 0x0

    sub-double/2addr v1, v5

    const/4 v7, 0x5

    double-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v7, 0x3

    neg-float v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/4 v7, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v7, 0x5

    new-instance v1, Lc80;

    const/4 v7, 0x5

    new-instance v2, LaW;

    const/4 v7, 0x7

    iget v3, p0, LIx0;->W:I

    const/4 v7, 0x7

    int-to-float v3, v3

    const/4 v7, 0x2

    invoke-direct {v2, v3}, LaW;-><init>(F)V

    invoke-direct {v1, v2, v0}, Lc80;-><init>(LaW;F)V

    const/4 v7, 0x1

    return-object v1
.end method
