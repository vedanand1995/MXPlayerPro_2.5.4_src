.class public final LVz0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/view/View;I)V
    .locals 3

    if-nez p0, :cond_0

    const/4 v2, 0x2

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, 0x6

    return-void

    :cond_1
    sget-object v1, LlV;->y:LlV;

    invoke-static {v1, p1}, LVz0;->c(Landroid/content/Context;I)I

    move-result p1

    sget-object v1, LlV;->y:LlV;

    invoke-static {v1}, Lys0;->a(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x5

    add-int/2addr v1, p1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v2, 0x6

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static b(Landroid/content/Context;I)I
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v2, 0x0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    const/4 v2, 0x4

    mul-float p0, p0, p1

    float-to-double p0, p0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p0, v0

    double-to-int p0, p0

    const/4 v2, 0x2

    return p0
.end method

.method public static c(Landroid/content/Context;I)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x5

    const/4 p0, 0x0

    const/4 v0, 0x5

    return p0

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const/4 v0, 0x7

    return p0
.end method

.method public static d(Landroid/content/Context;)I
    .locals 5

    const/4 v4, 0x6

    const-string v0, "window"

    const/4 v4, 0x0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x2

    check-cast v0, Landroid/view/WindowManager;

    const/4 v4, 0x0

    new-instance v1, Landroid/util/DisplayMetrics;

    const/4 v4, 0x1

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    const/4 v4, 0x6

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    const-string v0, "aisXom"

    const-string v0, "Xiaomi"

    const/4 v4, 0x7

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v4, 0x6

    const-string v2, "fvnm_as_grcrof_ae"

    const-string v2, "force_fsg_nav_bar"

    const/4 v4, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_0

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v0, "android"

    const/4 v4, 0x7

    const-string v2, "or_aoigtiinbangvthh_a"

    const-string v2, "navigation_bar_height"

    const-string v3, "dimen"

    const/4 v4, 0x3

    invoke-virtual {p0, v2, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x4

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_0
    const/4 v4, 0x2

    iget p0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v4, 0x5

    sub-int/2addr p0, v3

    return p0
.end method

.method public static varargs e([Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x5

    array-length v0, p0

    const/4 v5, 0x1

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x4

    if-ge v1, v0, :cond_2

    const/4 v5, 0x6

    aget-object v2, p0, v1

    const/4 v5, 0x3

    if-eqz v2, :cond_1

    const/4 v5, 0x4

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v5, 0x4

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-ne v3, v4, :cond_1

    :cond_0
    const/16 v3, 0x8

    const/4 v5, 0x7

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static varargs f([Landroid/view/View;)V
    .locals 7

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    const/4 v6, 0x2

    aget-object v3, p0, v2

    const/4 v6, 0x3

    if-eqz v3, :cond_1

    const/4 v6, 0x6

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v6, 0x5

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eq v4, v5, :cond_0

    const/4 v6, 0x5

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1

    :cond_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
