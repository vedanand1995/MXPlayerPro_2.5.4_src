.class public final LRh;
.super Lk70;


# virtual methods
.method public final P(Landroid/view/ViewGroup;Landroidx/transition/Transition;LUy0;LUy0;)J
    .locals 10

    const-wide/16 v0, 0x0

    const/4 v9, 0x0

    if-nez p3, :cond_0

    const/4 v9, 0x1

    if-nez p4, :cond_0

    return-wide v0

    :cond_0
    const/4 v9, 0x0

    const/4 v2, 0x1

    const/4 v9, 0x4

    if-eqz p4, :cond_4

    const/4 v9, 0x5

    const/16 v3, 0x8

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v9, 0x4

    iget-object v4, p3, LUy0;->a:Ljava/util/HashMap;

    const/4 v9, 0x6

    const-string v5, "android:visibilityPropagation:visibility"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x6

    check-cast v4, Ljava/lang/Integer;

    const/4 v9, 0x6

    if-nez v4, :cond_2

    const/4 v9, 0x7

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    const/4 v9, 0x4

    if-nez v3, :cond_3

    const/4 v9, 0x1

    goto :goto_1

    :cond_3
    move-object p3, p4

    const/4 v9, 0x6

    const/4 p4, 0x1

    const/4 v9, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p4, -0x3

    const/4 p4, -0x1

    :goto_2
    const/4 v3, 0x0

    invoke-static {p3, v3}, Lk70;->S(LUy0;I)I

    move-result v4

    invoke-static {p3, v2}, Lk70;->S(LUy0;I)I

    move-result p3

    const/4 v9, 0x4

    iget-object v5, p2, Landroidx/transition/Transition;->I:Landroidx/transition/Transition$c;

    if-nez v5, :cond_5

    const/4 v9, 0x3

    const/4 v5, 0x0

    const/4 v9, 0x1

    goto :goto_3

    :cond_5
    const/4 v9, 0x3

    invoke-virtual {v5}, Landroidx/transition/Transition$c;->a()Landroid/graphics/Rect;

    move-result-object v5

    :goto_3
    const/4 v9, 0x3

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    const/4 v9, 0x0

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    const/4 v9, 0x0

    goto :goto_4

    :cond_6
    const/4 v5, 0x2

    const/4 v9, 0x5

    new-array v6, v5, [I

    const/4 v9, 0x7

    invoke-virtual {p1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v9, 0x3

    aget v3, v6, v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    const/4 v9, 0x6

    div-int/2addr v7, v5

    add-int/2addr v7, v3

    int-to-float v3, v7

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v7

    const/4 v9, 0x2

    add-float/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/4 v9, 0x7

    aget v2, v6, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    const/4 v9, 0x4

    div-int/2addr v6, v5

    const/4 v9, 0x7

    add-int/2addr v6, v2

    int-to-float v2, v6

    const/4 v9, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v5

    add-float/2addr v5, v2

    const/4 v9, 0x3

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v9, 0x4

    move v8, v3

    move v8, v3

    const/4 v9, 0x7

    move v3, v2

    move v2, v8

    :goto_4
    const/4 v9, 0x1

    int-to-float v4, v4

    int-to-float p3, p3

    const/4 v9, 0x4

    int-to-float v2, v2

    const/4 v9, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v4

    const/4 v9, 0x2

    sub-float/2addr v3, p3

    const/4 v9, 0x7

    mul-float v2, v2, v2

    const/4 v9, 0x5

    mul-float v3, v3, v3

    const/4 v9, 0x7

    add-float/2addr v3, v2

    const/4 v9, 0x1

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float p3, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v9, 0x7

    int-to-float v2, v2

    const/4 v9, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 v9, 0x2

    int-to-float p1, p1

    const/4 v9, 0x4

    const/4 v3, 0x0

    const/4 v9, 0x7

    sub-float/2addr v2, v3

    const/4 v9, 0x1

    sub-float/2addr p1, v3

    const/4 v9, 0x6

    mul-float v2, v2, v2

    mul-float p1, p1, p1

    add-float/2addr p1, v2

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const/4 v9, 0x6

    double-to-float p1, v2

    div-float/2addr p3, p1

    iget-wide p1, p2, Landroidx/transition/Transition;->k:J

    cmp-long v2, p1, v0

    const/4 v9, 0x6

    if-gez v2, :cond_7

    const-wide/16 p1, 0x12c

    const-wide/16 p1, 0x12c

    :cond_7
    int-to-long v0, p4

    mul-long p1, p1, v0

    const/4 v9, 0x0

    long-to-float p1, p1

    const/high16 p2, 0x40400000    # 3.0f

    const/4 v9, 0x2

    div-float/2addr p1, p2

    const/4 v9, 0x3

    mul-float p1, p1, p3

    const/4 v9, 0x7

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/4 v9, 0x7

    int-to-long p1, p1

    return-wide p1
.end method
