.class public final Li00;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)I
    .locals 5

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v4, 0x7

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-ge v1, v2, :cond_0

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x7

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x1

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    const v1, 0x7f070589

    goto :goto_1

    :cond_1
    const v1, 0x7f070588

    :goto_1
    const/4 v4, 0x0

    invoke-virtual {p0, v1, v2, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget p0, v2, Landroid/util/TypedValue;->type:I

    const/4 v4, 0x6

    const/4 v1, 0x5

    if-ne p0, v1, :cond_2

    const/4 v4, 0x6

    invoke-virtual {v2, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p0

    :goto_2
    const/4 v4, 0x0

    float-to-int p0, p0

    return p0

    :cond_2
    const/4 v4, 0x3

    const/4 v1, 0x6

    const/4 v4, 0x6

    if-ne p0, v1, :cond_3

    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v4, 0x0

    int-to-float v0, p0

    const/4 v4, 0x1

    int-to-float p0, p0

    invoke-virtual {v2, v0, p0}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p0

    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    const/4 p0, -0x2

    const/4 v4, 0x6

    return p0
.end method
