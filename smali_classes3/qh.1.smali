.class public final Lqh;
.super Landroidx/recyclerview/widget/q;


# virtual methods
.method public final e(IIIII)I
    .locals 0

    sub-int/2addr p3, p1

    return p3
.end method

.method public final f(Landroid/util/DisplayMetrics;)F
    .locals 1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    const/high16 v0, 0x42480000    # 50.0f

    div-float/2addr v0, p1

    return v0
.end method
