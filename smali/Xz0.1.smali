.class public final LXz0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;I)I
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v2, 0x0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/4 v2, 0x4

    int-to-float p1, p1

    const/4 v2, 0x6

    mul-float p0, p0, p1

    const/4 v2, 0x1

    float-to-double p0, p0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    const/4 v2, 0x2

    add-double/2addr p0, v0

    double-to-int p0, p0

    return p0
.end method
