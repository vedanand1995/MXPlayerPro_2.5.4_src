.class public final LLh;
.super LTu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTu<",
        "Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;",
        ">;"
    }
.end annotation


# instance fields
.field public c:I

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;)V
    .locals 0

    invoke-direct {p0, p1}, LTu;-><init>(LEb;)V

    const/4 p1, 0x1

    iput p1, p0, LLh;->c:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;F)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LTu;->a:LEb;

    move-object v1, v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    iget v1, v1, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->g:I

    int-to-float v1, v1

    const/4 v5, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    move-object v3, v0

    const/4 v5, 0x3

    check-cast v3, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    iget v3, v3, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->h:I

    const/4 v5, 0x4

    int-to-float v3, v3

    add-float/2addr v1, v3

    const/4 v5, 0x0

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v3, -0x3d4c0000    # -90.0f

    const/4 v5, 0x4

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    neg-float v3, v1

    invoke-virtual {p1, v3, v3, v1, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    move-object p1, v0

    const/4 v5, 0x7

    check-cast p1, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    iget p1, p1, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->i:I

    const/4 v5, 0x6

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    const/4 p1, -0x1

    :goto_0
    iput p1, p0, LLh;->c:I

    move-object p1, v0

    move-object p1, v0

    const/4 v5, 0x6

    check-cast p1, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    iget p1, p1, LEb;->a:I

    int-to-float p1, p1

    mul-float p1, p1, p2

    const/4 v5, 0x6

    iput p1, p0, LLh;->d:F

    move-object p1, v0

    check-cast p1, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    iget p1, p1, LEb;->b:I

    int-to-float p1, p1

    mul-float p1, p1, p2

    const/4 v5, 0x3

    iput p1, p0, LLh;->e:F

    move-object p1, v0

    move-object p1, v0

    const/4 v5, 0x6

    check-cast p1, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    const/4 v5, 0x6

    iget p1, p1, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->g:I

    move-object v3, v0

    const/4 v5, 0x0

    check-cast v3, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    const/4 v5, 0x2

    iget v3, v3, LEb;->a:I

    const/4 v5, 0x3

    sub-int/2addr p1, v3

    const/4 v5, 0x6

    int-to-float p1, p1

    const/4 v5, 0x7

    div-float/2addr p1, v2

    iput p1, p0, LLh;->f:F

    iget-object p1, p0, LTu;->b:LQu;

    invoke-virtual {p1}, LQu;->d()Z

    move-result p1

    const/4 v5, 0x7

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-eqz p1, :cond_1

    move-object p1, v0

    const/4 v5, 0x5

    check-cast p1, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    iget p1, p1, LEb;->e:I

    if-eq p1, v4, :cond_2

    :cond_1
    iget-object p1, p0, LTu;->b:LQu;

    invoke-virtual {p1}, LQu;->c()Z

    move-result p1

    const/4 v5, 0x3

    if-eqz p1, :cond_3

    move-object p1, v0

    move-object p1, v0

    const/4 v5, 0x4

    check-cast p1, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    iget p1, p1, LEb;->f:I

    if-ne p1, v1, :cond_3

    :cond_2
    const/4 v5, 0x1

    iget p1, p0, LLh;->f:F

    const/4 v5, 0x6

    sub-float/2addr v3, p2

    const/4 v5, 0x1

    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    iget p2, v0, LEb;->a:I

    int-to-float p2, p2

    mul-float v3, v3, p2

    div-float/2addr v3, v2

    add-float/2addr v3, p1

    const/4 v5, 0x5

    iput v3, p0, LLh;->f:F

    const/4 v5, 0x5

    goto :goto_1

    :cond_3
    const/4 v5, 0x3

    iget-object p1, p0, LTu;->b:LQu;

    const/4 v5, 0x0

    invoke-virtual {p1}, LQu;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    move-object p1, v0

    move-object p1, v0

    const/4 v5, 0x4

    check-cast p1, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    const/4 v5, 0x2

    iget p1, p1, LEb;->e:I

    if-eq p1, v1, :cond_5

    :cond_4
    const/4 v5, 0x4

    iget-object p1, p0, LTu;->b:LQu;

    invoke-virtual {p1}, LQu;->c()Z

    move-result p1

    const/4 v5, 0x2

    if-eqz p1, :cond_6

    move-object p1, v0

    move-object p1, v0

    const/4 v5, 0x5

    check-cast p1, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    const/4 v5, 0x7

    iget p1, p1, LEb;->f:I

    if-ne p1, v4, :cond_6

    :cond_5
    iget p1, p0, LLh;->f:F

    sub-float/2addr v3, p2

    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    iget p2, v0, LEb;->a:I

    const/4 v5, 0x3

    int-to-float p2, p2

    const/4 v5, 0x3

    mul-float v3, v3, p2

    div-float/2addr v3, v2

    sub-float/2addr p1, v3

    const/4 v5, 0x2

    iput p1, p0, LLh;->f:F

    :cond_6
    :goto_1
    const/4 v5, 0x6

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFI)V
    .locals 10

    cmpl-float v0, p3, p4

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setColor(I)V

    iget p5, p0, LLh;->d:F

    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 p5, 0x43b40000    # 360.0f

    mul-float v0, p3, p5

    iget v1, p0, LLh;->c:I

    int-to-float v1, v1

    mul-float v0, v0, v1

    cmpl-float v2, p4, p3

    if-ltz v2, :cond_1

    :goto_0
    sub-float/2addr p4, p3

    mul-float p4, p4, p5

    mul-float p4, p4, v1

    goto :goto_1

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr p4, v2

    goto :goto_0

    :goto_1
    new-instance v3, Landroid/graphics/RectF;

    iget p3, p0, LLh;->f:F

    neg-float v1, p3

    invoke-direct {v3, v1, v1, p3, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v6, 0x0

    move-object v2, p1

    move-object v2, p1

    move v4, v0

    move v5, p4

    move v5, p4

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget p3, p0, LLh;->e:F

    const/4 v1, 0x0

    cmpl-float p3, p3, v1

    if-lez p3, :cond_2

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, p5

    if-gez p3, :cond_2

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p3, Landroid/graphics/RectF;

    iget p5, p0, LLh;->e:F

    neg-float v1, p5

    invoke-direct {p3, v1, v1, p5, p5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v5, p0, LLh;->d:F

    iget v6, p0, LLh;->e:F

    const/4 v8, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v7, v0

    move-object v9, p3

    invoke-virtual/range {v2 .. v9}, LLh;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZLandroid/graphics/RectF;)V

    iget v4, p0, LLh;->d:F

    iget v5, p0, LLh;->e:F

    add-float v6, v0, p4

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v2, p1

    move-object v3, p2

    move-object v8, p3

    move-object v8, p3

    invoke-virtual/range {v1 .. v8}, LLh;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZLandroid/graphics/RectF;)V

    :cond_2
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 8

    const/4 v7, 0x2

    iget-object v0, p0, LTu;->a:LEb;

    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    iget v0, v0, LEb;->d:I

    iget-object v1, p0, LTu;->b:LQu;

    iget v1, v1, LQu;->y:I

    const/4 v7, 0x1

    invoke-static {v0, v1}, LAq;->g(II)I

    move-result v0

    const/4 v7, 0x3

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    const/4 v7, 0x1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v1, 0x1

    move v7, v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v7, 0x5

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v7, 0x4

    iget v0, p0, LLh;->d:F

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v2, Landroid/graphics/RectF;

    iget v0, p0, LLh;->f:F

    neg-float v1, v0

    const/4 v7, 0x4

    neg-float v3, v0

    const/4 v7, 0x5

    invoke-direct {v2, v1, v3, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v7, 0x6

    const/high16 v4, 0x43b40000    # 360.0f

    const/4 v5, 0x0

    move v7, v5

    const/4 v3, 0x0

    move-object v1, p1

    move-object v1, p1

    move-object v6, p2

    move-object v6, p2

    const/4 v7, 0x3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const/4 v7, 0x6

    return-void
.end method

.method public final d()I
    .locals 3

    iget-object v0, p0, LTu;->a:LEb;

    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    iget v1, v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->g:I

    const/4 v2, 0x3

    iget v0, v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->h:I

    const/4 v2, 0x2

    mul-int/lit8 v0, v0, 0x2

    const/4 v2, 0x5

    add-int/2addr v0, v1

    const/4 v2, 0x5

    return v0
.end method

.method public final e()I
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, LTu;->a:LEb;

    const/4 v2, 0x4

    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    iget v1, v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->g:I

    const/4 v2, 0x1

    iget v0, v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->h:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    const/4 v2, 0x4

    return v0
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZLandroid/graphics/RectF;)V
    .locals 12

    move-object v0, p0

    move-object v0, p0

    move-object v7, p1

    move-object v7, p1

    if-eqz p6, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v8, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move/from16 v1, p5

    move/from16 v1, p5

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->rotate(F)V

    iget v1, v0, LLh;->f:F

    const/high16 v9, 0x40000000    # 2.0f

    div-float v10, p3, v9

    sub-float/2addr v1, v10

    add-float v2, v1, p4

    mul-float v1, v8, p4

    iget v3, v0, LLh;->c:I

    int-to-float v3, v3

    mul-float v3, v3, v1

    const/4 v11, 0x0

    invoke-static {v11, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v4, v0, LLh;->f:F

    add-float/2addr v4, v10

    sub-float v4, v4, p4

    iget v5, v0, LLh;->c:I

    int-to-float v5, v5

    mul-float v1, v1, v5

    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    move-object v1, p1

    move-object v1, p1

    move-object v6, p2

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, LLh;->f:F

    sub-float/2addr v1, v10

    add-float v1, v1, p4

    invoke-virtual {p1, v1, v11}, Landroid/graphics/Canvas;->translate(FF)V

    neg-float v1, v8

    const/high16 v10, 0x42b40000    # 90.0f

    mul-float v1, v1, v10

    iget v2, v0, LLh;->c:I

    int-to-float v2, v2

    mul-float v4, v1, v2

    const/4 v5, 0x1

    const/high16 v3, 0x43340000    # 180.0f

    move-object v1, p1

    move-object v1, p1

    move-object/from16 v2, p7

    move-object/from16 v2, p7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    mul-float v1, p4, v9

    sub-float v1, p3, v1

    invoke-virtual {p1, v1, v11}, Landroid/graphics/Canvas;->translate(FF)V

    mul-float v8, v8, v10

    iget v1, v0, LLh;->c:I

    int-to-float v1, v1

    mul-float v4, v8, v1

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
