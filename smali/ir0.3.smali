.class public final Lir0;
.super Landroidx/recyclerview/widget/q;


# virtual methods
.method public final f(Landroid/util/DisplayMetrics;)F
    .locals 2

    const/4 v1, 0x6

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    const/4 v1, 0x0

    int-to-float p1, p1

    const/4 v1, 0x7

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v0, p1

    const/4 v1, 0x6

    return v0
.end method
