.class public final LSv;
.super Lcom/google/android/material/tabs/a;


# virtual methods
.method public final b(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;Landroid/view/View;FLandroid/graphics/drawable/Drawable;)V
    .locals 8

    invoke-static {p1, p2}, Lcom/google/android/material/tabs/a;->a(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p2

    const/4 v7, 0x6

    invoke-static {p1, p3}, Lcom/google/android/material/tabs/a;->a(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p1

    const/4 v7, 0x7

    iget p3, p2, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x4

    iget v0, p1, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x6

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 v7, 0x0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    const/4 v7, 0x7

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    const/4 v7, 0x6

    cmpg-float p3, p3, v0

    if-gez p3, :cond_0

    float-to-double p3, p4

    mul-double p3, p3, v5

    div-double/2addr p3, v3

    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    const/4 v7, 0x5

    sub-double/2addr v1, v3

    double-to-float v0, v1

    const/4 v7, 0x6

    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    move-result-wide p3

    double-to-float p3, p3

    const/4 v7, 0x5

    goto :goto_0

    :cond_0
    float-to-double p3, p4

    const/4 v7, 0x0

    mul-double p3, p3, v5

    div-double/2addr p3, v3

    const/4 v7, 0x1

    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    const/4 v7, 0x7

    double-to-float v0, v3

    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    move-result-wide p3

    const/4 v7, 0x1

    sub-double/2addr v1, p3

    double-to-float p3, v1

    :goto_0
    const/4 v7, 0x4

    iget p4, p2, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x2

    float-to-int p4, p4

    const/4 v7, 0x7

    iget v1, p1, Landroid/graphics/RectF;->left:F

    float-to-int v1, v1

    sget-object v2, LP4;->a:Landroid/view/animation/LinearInterpolator;

    sub-int/2addr v1, p4

    int-to-float v1, v1

    const/4 v7, 0x1

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v0, p4

    const/4 v7, 0x4

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p4

    const/4 v7, 0x5

    iget p4, p4, Landroid/graphics/Rect;->top:I

    const/4 v7, 0x6

    iget p2, p2, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x1

    float-to-int p2, p2

    iget p1, p1, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x2

    float-to-int p1, p1

    const/4 v7, 0x4

    sub-int/2addr p1, p2

    const/4 v7, 0x6

    int-to-float p1, p1

    const/4 v7, 0x3

    mul-float p3, p3, p1

    const/4 v7, 0x6

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/4 v7, 0x0

    add-int/2addr p1, p2

    const/4 v7, 0x7

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    const/4 v7, 0x2

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p5, v0, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
