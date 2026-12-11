.class public final LPl0;
.super Ljava/lang/Object;


# static fields
.field public static a:I = -0x1


# direct methods
.method public static a(Landroid/content/Context;F)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v0, 0x7

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, p0

    const/4 v0, 0x2

    const/high16 p0, 0x3f000000    # 0.5f

    const/4 v0, 0x6

    add-float/2addr p1, p0

    float-to-int p0, p1

    const/4 v0, 0x2

    return p0
.end method

.method public static b(Landroid/content/Context;)I
    .locals 6

    instance-of v0, p0, Landroidx/appcompat/app/e;

    const/4 v5, 0x5

    if-eqz v0, :cond_0

    move-object v0, p0

    move-object v0, p0

    const/4 v5, 0x0

    check-cast v0, Landroidx/appcompat/app/e;

    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    const-string v1, "isAppCompatActivity"

    const-string v2, "==AppCompatActivity"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x6

    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->f()I

    move-result v0

    const/4 v5, 0x5

    goto/16 :goto_0

    :cond_0
    const/4 v5, 0x3

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v0, p0

    move-object v0, p0

    const/4 v5, 0x2

    check-cast v0, Landroid/app/Activity;

    const/4 v5, 0x5

    invoke-virtual {v0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    const/4 v5, 0x7

    const-string v1, "Atsiicstyv"

    const-string v1, "isActivity"

    const/4 v5, 0x1

    const-string v2, "ycvmiA==ti"

    const-string v2, "==Activity"

    const/4 v5, 0x5

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x3

    invoke-virtual {v0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/app/ActionBar;->getHeight()I

    move-result v0

    const/4 v5, 0x6

    goto :goto_0

    :cond_1
    instance-of v0, p0, Landroid/app/ActivityGroup;

    if-eqz v0, :cond_3

    const/4 v5, 0x3

    const-string v0, "AGcyotouiirpt"

    const-string v0, "ActivityGroup"

    const-string v1, "t=ovGb=rtcyiApi"

    const-string v1, "==ActivityGroup"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, p0

    const/4 v5, 0x0

    check-cast v0, Landroid/app/ActivityGroup;

    invoke-virtual {v0}, Landroid/app/ActivityGroup;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v5, 0x1

    instance-of v1, v1, Landroidx/appcompat/app/e;

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/app/ActivityGroup;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v5, 0x0

    check-cast v1, Landroidx/appcompat/app/e;

    const/4 v5, 0x2

    invoke-virtual {v1}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v1

    const/4 v5, 0x3

    if-eqz v1, :cond_2

    const/4 v5, 0x5

    invoke-virtual {v0}, Landroid/app/ActivityGroup;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v5, 0x3

    check-cast v0, Landroidx/appcompat/app/e;

    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v5, 0x5

    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->f()I

    move-result v0

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    const/4 v5, 0x7

    invoke-virtual {v0}, Landroid/app/ActivityGroup;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    const/4 v5, 0x3

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/app/ActivityGroup;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v1

    const/4 v5, 0x4

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/app/ActivityGroup;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    const/4 v5, 0x7

    invoke-virtual {v0}, Landroid/app/ActionBar;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    move v5, v0

    :goto_0
    if-eqz v0, :cond_4

    const/4 v5, 0x4

    return v0

    :cond_4
    const/4 v5, 0x4

    new-instance v1, Landroid/util/TypedValue;

    const/4 v5, 0x0

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f04000c

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v5, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const/4 v5, 0x4

    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    const/4 v5, 0x4

    if-eqz v2, :cond_6

    const/4 v5, 0x7

    iget v0, v1, Landroid/util/TypedValue;->data:I

    const/4 v5, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v5, 0x6

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v0

    const/4 v5, 0x2

    goto :goto_1

    :cond_5
    const/4 v5, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const/4 v5, 0x3

    const v3, 0x10102eb

    const/4 v5, 0x7

    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v5, 0x5

    iget v0, v1, Landroid/util/TypedValue;->data:I

    const/4 v5, 0x5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v5, 0x6

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v5, 0x2

    invoke-static {v0, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v0

    :cond_6
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v1, "===="

    const-string v1, "===="

    const/4 v5, 0x6

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x3

    const-string v1, "actionBarHeight"

    const/4 v5, 0x3

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public static c(Landroid/content/Context;)I
    .locals 2

    const-string v0, "bwwdon"

    const-string v0, "window"

    const/4 v1, 0x3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    const/4 v1, 0x1

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    const/4 v1, 0x6

    invoke-virtual {p0}, Landroid/view/Display;->getHeight()I

    move-result p0

    const/4 v1, 0x6

    return p0
.end method

.method public static d(Landroid/content/Context;)I
    .locals 2

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    const/4 v1, 0x3

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroid/view/Display;->getWidth()I

    move-result p0

    const/4 v1, 0x3

    return p0
.end method
