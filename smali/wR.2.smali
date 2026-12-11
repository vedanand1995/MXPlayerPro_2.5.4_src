.class public final LwR;
.super LTu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTu<",
        "Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;",
        ">;"
    }
.end annotation


# instance fields
.field public c:F

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>(Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;)V
    .locals 0

    invoke-direct {p0, p1}, LTu;-><init>(LEb;)V

    const/high16 p1, 0x43960000    # 300.0f

    iput p1, p0, LwR;->c:F

    return-void
.end method

.method public static f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZLandroid/graphics/RectF;)V
    .locals 10

    move-object v6, p0

    move-object v6, p0

    move v0, p2

    move v0, p2

    move v1, p3

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    const/4 v7, 0x0

    move v2, p4

    move v2, p4

    invoke-virtual {p0, p4, v7}, Landroid/graphics/Canvas;->translate(FF)V

    if-nez p5, :cond_0

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {p0, v2}, Landroid/graphics/Canvas;->rotate(F)V

    :cond_0
    neg-float v2, v1

    neg-float v3, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float v8, v3, v1

    div-float/2addr v0, v4

    sub-float v9, v0, v1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v0, p0

    move v1, v2

    move v1, v2

    move v2, v8

    move v2, v8

    move v4, v9

    move v4, v9

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v4, 0x1

    const/high16 v2, 0x43340000    # 180.0f

    const/high16 v3, 0x42b40000    # 90.0f

    move-object/from16 v1, p6

    move-object/from16 v1, p6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p0, v7, v9}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v3, -0x3d4c0000    # -90.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;F)V
    .locals 9

    const/4 v8, 0x6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    const/4 v8, 0x6

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    const/4 v8, 0x0

    int-to-float v1, v1

    const/4 v8, 0x6

    iput v1, p0, LwR;->c:F

    iget-object v1, p0, LTu;->a:LEb;

    move-object v2, v1

    move-object v2, v1

    const/4 v8, 0x5

    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    iget v2, v2, LEb;->a:I

    const/4 v8, 0x7

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    const/4 v8, 0x4

    int-to-float v3, v3

    const/4 v8, 0x2

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v8, 0x3

    div-float/2addr v3, v4

    const/4 v8, 0x2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v5

    const/4 v8, 0x4

    int-to-float v5, v5

    const/4 v8, 0x4

    div-float/2addr v5, v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    move-object v6, v1

    const/4 v8, 0x1

    check-cast v6, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    iget v6, v6, LEb;->a:I

    const/4 v8, 0x6

    sub-int/2addr v0, v6

    const/4 v8, 0x7

    int-to-float v0, v0

    const/4 v8, 0x5

    div-float/2addr v0, v4

    const/4 v8, 0x6

    const/4 v6, 0x0

    const/4 v8, 0x3

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/4 v8, 0x4

    add-float/2addr v0, v5

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    move-object v0, v1

    move-object v0, v1

    const/4 v8, 0x0

    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    iget-boolean v0, v0, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;->i:Z

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v8, 0x3

    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_0
    iget-object v0, p0, LTu;->b:LQu;

    const/4 v8, 0x0

    invoke-virtual {v0}, LQu;->d()Z

    move-result v0

    const/4 v8, 0x3

    if-eqz v0, :cond_1

    move-object v0, v1

    const/4 v8, 0x5

    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    const/4 v8, 0x3

    iget v0, v0, LEb;->e:I

    const/4 v8, 0x6

    const/4 v7, 0x1

    const/4 v8, 0x7

    if-eq v0, v7, :cond_2

    :cond_1
    const/4 v8, 0x6

    iget-object v0, p0, LTu;->b:LQu;

    const/4 v8, 0x1

    invoke-virtual {v0}, LQu;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v1

    const/4 v8, 0x3

    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    const/4 v8, 0x0

    iget v0, v0, LEb;->f:I

    const/4 v7, 0x2

    const/4 v8, 0x5

    if-ne v0, v7, :cond_3

    :cond_2
    invoke-virtual {p1, v5, v3}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_3
    iget-object v0, p0, LTu;->b:LQu;

    const/4 v8, 0x0

    invoke-virtual {v0}, LQu;->d()Z

    move-result v0

    const/4 v8, 0x5

    if-nez v0, :cond_4

    const/4 v8, 0x6

    iget-object v0, p0, LTu;->b:LQu;

    const/4 v8, 0x4

    invoke-virtual {v0}, LQu;->c()Z

    move-result v0

    const/4 v8, 0x3

    if-eqz v0, :cond_5

    :cond_4
    move-object v0, v1

    const/4 v8, 0x4

    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    iget v0, v0, LEb;->a:I

    const/4 v8, 0x6

    int-to-float v0, v0

    sub-float v3, p2, v5

    const/4 v8, 0x2

    mul-float v3, v3, v0

    const/4 v8, 0x3

    div-float/2addr v3, v4

    const/4 v8, 0x7

    invoke-virtual {p1, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_5
    iget v0, p0, LwR;->c:F

    const/4 v8, 0x3

    neg-float v3, v0

    const/4 v8, 0x7

    div-float/2addr v3, v4

    neg-float v5, v2

    const/4 v8, 0x2

    div-float/2addr v5, v4

    const/4 v8, 0x6

    div-float/2addr v0, v4

    div-float/2addr v2, v4

    invoke-virtual {p1, v3, v5, v0, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    move-object p1, v1

    move-object p1, v1

    check-cast p1, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    const/4 v8, 0x4

    iget p1, p1, LEb;->a:I

    int-to-float p1, p1

    const/4 v8, 0x2

    mul-float p1, p1, p2

    const/4 v8, 0x5

    iput p1, p0, LwR;->d:F

    const/4 v8, 0x1

    check-cast v1, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    const/4 v8, 0x3

    iget p1, v1, LEb;->b:I

    const/4 v8, 0x1

    int-to-float p1, p1

    const/4 v8, 0x4

    mul-float p1, p1, p2

    const/4 v8, 0x7

    iput p1, p0, LwR;->e:F

    const/4 v8, 0x6

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFI)V
    .locals 10

    cmpl-float v0, p3, p4

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LwR;->c:F

    neg-float v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v3, p0, LwR;->e:F

    add-float/2addr v1, v3

    mul-float v3, v3, v2

    sub-float/2addr v0, v3

    mul-float p3, p3, v0

    add-float/2addr p3, v1

    mul-float v0, v0, p4

    add-float p4, v0, v1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setColor(I)V

    iget p5, p0, LwR;->d:F

    neg-float v0, p5

    div-float v5, v0, v2

    div-float v7, p5, v2

    move-object v3, p1

    move v4, p3

    move v4, p3

    move v6, p4

    move-object v8, p2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    new-instance p5, Landroid/graphics/RectF;

    iget v0, p0, LwR;->e:F

    neg-float v1, v0

    invoke-direct {p5, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v5, p0, LwR;->d:F

    iget v6, p0, LwR;->e:F

    const/4 v8, 0x1

    move-object v4, p2

    move-object v4, p2

    move v7, p3

    move v7, p3

    move-object v9, p5

    move-object v9, p5

    invoke-static/range {v3 .. v9}, LwR;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZLandroid/graphics/RectF;)V

    iget v5, p0, LwR;->d:F

    iget v6, p0, LwR;->e:F

    const/4 v8, 0x0

    move v7, p4

    move v7, p4

    invoke-static/range {v3 .. v9}, LwR;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZLandroid/graphics/RectF;)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 13

    const/4 v12, 0x0

    iget-object v0, p0, LTu;->a:LEb;

    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    iget v0, v0, LEb;->d:I

    iget-object v1, p0, LTu;->b:LQu;

    iget v1, v1, LQu;->y:I

    const/4 v12, 0x0

    invoke-static {v0, v1}, LAq;->g(II)I

    move-result v0

    const/4 v12, 0x6

    iget v1, p0, LwR;->c:F

    const/4 v12, 0x4

    neg-float v1, v1

    const/4 v12, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v12, 0x7

    iget v3, p0, LwR;->e:F

    add-float/2addr v1, v3

    neg-float v11, v1

    const/4 v12, 0x5

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, 0x1

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v12, 0x5

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v12, 0x4

    iget v0, p0, LwR;->d:F

    const/4 v12, 0x3

    neg-float v3, v0

    const/4 v12, 0x7

    div-float v6, v3, v2

    const/4 v12, 0x4

    div-float v8, v0, v2

    move-object v4, p1

    move v5, v1

    const/4 v12, 0x1

    move v7, v11

    move v7, v11

    move-object v9, p2

    const/4 v12, 0x4

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v12, 0x0

    new-instance v0, Landroid/graphics/RectF;

    iget v2, p0, LwR;->e:F

    const/4 v12, 0x7

    neg-float v3, v2

    neg-float v4, v2

    const/4 v12, 0x3

    invoke-direct {v0, v3, v4, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v12, 0x1

    iget v6, p0, LwR;->d:F

    iget v7, p0, LwR;->e:F

    const/4 v9, 0x1

    move v12, v9

    move-object v4, p1

    move-object v5, p2

    const/4 v12, 0x7

    move v8, v1

    move-object v10, v0

    const/4 v12, 0x6

    invoke-static/range {v4 .. v10}, LwR;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZLandroid/graphics/RectF;)V

    const/4 v12, 0x3

    iget v5, p0, LwR;->d:F

    const/4 v12, 0x6

    iget v6, p0, LwR;->e:F

    const/4 v8, 0x0

    move-object v3, p1

    move-object v3, p1

    move-object v4, p2

    move-object v4, p2

    const/4 v12, 0x0

    move v7, v11

    move-object v9, v0

    move-object v9, v0

    const/4 v12, 0x0

    invoke-static/range {v3 .. v9}, LwR;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZLandroid/graphics/RectF;)V

    return-void
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, LTu;->a:LEb;

    const/4 v1, 0x1

    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    iget v0, v0, LEb;->a:I

    const/4 v1, 0x2

    return v0
.end method

.method public final e()I
    .locals 2

    const/4 v0, -0x1

    move v1, v0

    return v0
.end method
