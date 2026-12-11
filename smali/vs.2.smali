.class public final Lvs;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field public static b:F

.field public static c:F

.field public static d:F

.field public static e:I

.field public static f:I

.field public static g:Z

.field public static h:Z

.field public static i:Z

.field public static j:Z

.field public static k:Z


# direct methods
.method public static a()Ljava/lang/String;
    .locals 17

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v13, "tp"

    const-string v13, "pt"

    const-string v14, "PT"

    const-string v1, "en"

    const-string v1, "en"

    const-string v2, "US"

    const-string v3, "de"

    const-string v4, "DE"

    const-string v5, "se"

    const-string v5, "es"

    const-string v6, "SE"

    const-string v6, "ES"

    const-string v7, "fr"

    const-string v8, "FR"

    const-string v9, "ok"

    const-string v9, "ko"

    const-string v10, "KR"

    const-string v11, "it"

    const-string v11, "it"

    const-string v12, "IT"

    const-string v12, "IT"

    const-string v15, "ru"

    const-string v16, "RU"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x10

    if-ge v3, v4, :cond_2

    aget-object v4, v1, v3

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    aget-object v1, v1, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_2
    const-string v1, ""

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Ljava/util/Locale;->getAvailableLocales()[Ljava/util/Locale;

    move-result-object v3

    array-length v4, v3

    :goto_2
    if-ge v2, v4, :cond_4

    aget-object v5, v3, v2

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "SU"

    const-string v0, "US"

    goto :goto_4

    :cond_5
    move-object v0, v1

    move-object v0, v1

    :cond_6
    :goto_4
    return-object v0
.end method

.method public static b(Landroid/content/ContextWrapper;Landroid/view/Display;)I
    .locals 6

    const/4 v5, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v5, 0x3

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/view/Display;->getOrientation()I

    move-result p1

    const/4 v5, 0x6

    const/16 v0, 0x9

    const/4 v5, 0x5

    const/4 v1, 0x0

    const/4 v5, 0x3

    const/4 v2, 0x1

    const/4 v5, 0x6

    const/4 v3, 0x2

    const/4 v5, 0x0

    if-eq p1, v2, :cond_5

    const/4 v5, 0x0

    const/16 v4, 0x8

    if-eq p1, v3, :cond_3

    const/4 v5, 0x2

    const/4 v0, 0x3

    const/4 v5, 0x5

    if-eq p1, v0, :cond_1

    if-ne p0, v3, :cond_0

    const/4 v5, 0x3

    return v1

    :cond_0
    const/4 v5, 0x5

    return v2

    :cond_1
    const/4 v5, 0x5

    if-eq p0, v3, :cond_2

    return v2

    :cond_2
    return v4

    :cond_3
    const/4 v5, 0x4

    if-ne p0, v3, :cond_4

    const/4 v5, 0x7

    return v4

    :cond_4
    return v0

    :cond_5
    if-eq p0, v3, :cond_6

    return v0

    :cond_6
    return v1
.end method

.method public static c()Z
    .locals 2

    sget-object v0, LlV;->y:LlV;

    const/4 v1, 0x7

    invoke-virtual {v0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, Lmk0;

    const/4 v1, 0x7

    iget-object v0, v0, Lmk0;->a:Landroid/content/res/Resources;

    const/4 v1, 0x2

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0}, Lvs;->d(Landroid/content/res/Configuration;)Z

    move-result v0

    const/4 v1, 0x5

    return v0
.end method

.method public static d(Landroid/content/res/Configuration;)Z
    .locals 3

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0xf

    const/4 v0, 0x1

    const/4 v0, 0x4

    const/4 v2, 0x3

    if-eq p0, v0, :cond_3

    const/4 v2, 0x6

    sget-object p0, LlV;->y:LlV;

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    move v2, v0

    if-nez p0, :cond_0

    const/4 v2, 0x5

    const/4 p0, 0x0

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const-string v1, "android.hardware.type.television"

    const/4 v2, 0x5

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    :goto_0
    const/4 v2, 0x2

    if-nez p0, :cond_3

    const/4 v2, 0x0

    sget-object p0, LlV;->y:LlV;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 v2, 0x2

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-string v1, "rnswdcos.ebf.kditaoaaerln"

    const-string v1, "android.software.leanback"

    const/4 v2, 0x5

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    :goto_1
    const/4 v2, 0x3

    if-nez p0, :cond_3

    sget-object p0, LlV;->y:LlV;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v2, 0x5

    if-nez p0, :cond_2

    const/4 p0, 0x1

    const/4 p0, 0x0

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    const-string v1, "android.software.leanback_only"

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    :goto_2
    const/4 v2, 0x0

    if-eqz p0, :cond_4

    :cond_3
    const/4 v0, 0x2

    const/4 v0, 0x1

    :cond_4
    const/4 v2, 0x0

    return v0
.end method

.method public static e(Z)Z
    .locals 4

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    const-string v1, "odemunt"

    const-string v1, "mounted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x7

    if-eqz v1, :cond_0

    const/4 v3, 0x3

    return v2

    :cond_0
    if-eqz p0, :cond_1

    const/4 v3, 0x1

    const-string p0, "mounted_ro"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v3, 0x6

    if-eqz p0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static f()Z
    .locals 4

    const/4 v3, 0x3

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    const/4 v3, 0x2

    sget-object v1, LlV;->y:LlV;

    const/4 v3, 0x1

    const-string v2, "iowdon"

    const-string v2, "window"

    const/4 v3, 0x2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    const/4 v3, 0x5

    iget v1, v0, Landroid/graphics/Point;->x:I

    const/4 v3, 0x5

    iget v0, v0, Landroid/graphics/Point;->y:I

    const/4 v3, 0x5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    sget v1, Lvs;->b:F

    div-float/2addr v0, v1

    const/4 v3, 0x6

    float-to-int v0, v0

    const/4 v3, 0x6

    const/16 v1, 0x258

    if-lt v0, v1, :cond_0

    const/4 v0, 0x3

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static g(Landroid/content/res/Configuration;)V
    .locals 6

    sget-boolean v0, Lvs;->k:Z

    if-nez v0, :cond_0

    const/4 v5, 0x4

    invoke-static {p0}, Lvs;->d(Landroid/content/res/Configuration;)Z

    move-result v0

    const/4 v5, 0x7

    sput-boolean v0, Lvs;->g:Z

    :cond_0
    sget-boolean v0, Lvs;->g:Z

    const/4 v5, 0x1

    sput-boolean v0, Lvs;->h:Z

    const/4 v5, 0x3

    iget v0, p0, Landroid/content/res/Configuration;->touchscreen:I

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x1

    const/4 v5, 0x3

    if-eq v0, v2, :cond_1

    const/4 v0, 0x1

    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x1

    sput-boolean v0, Lvs;->i:Z

    iget p0, p0, Landroid/content/res/Configuration;->keyboard:I

    const/4 v5, 0x2

    const/4 v0, 0x2

    const/4 v5, 0x0

    if-ne p0, v0, :cond_2

    const/4 v5, 0x0

    const/4 v1, 0x1

    :cond_2
    sput-boolean v1, Lvs;->j:Z

    sget-object p0, LlV;->y:LlV;

    const/4 v5, 0x7

    invoke-virtual {p0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v5, 0x0

    check-cast p0, Lmk0;

    iget-object p0, p0, Lmk0;->a:Landroid/content/res/Resources;

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v5, 0x5

    iget v0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/4 v5, 0x7

    sput v0, Lvs;->a:I

    iget v1, p0, Landroid/util/DisplayMetrics;->density:F

    sput v1, Lvs;->b:F

    const/4 v5, 0x5

    iget v1, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/4 v5, 0x6

    sput v1, Lvs;->c:F

    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v5, 0x3

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v5, 0x3

    if-le v1, p0, :cond_3

    const/4 v5, 0x1

    sput p0, Lvs;->e:I

    sput v1, Lvs;->f:I

    const/4 v5, 0x2

    goto :goto_1

    :cond_3
    const/4 v5, 0x7

    sput v1, Lvs;->e:I

    const/4 v5, 0x5

    sput p0, Lvs;->f:I

    :goto_1
    const/4 v5, 0x1

    const-wide v1, 0x3fbe3c7a03d21c98L    # 0.1181103

    const-wide v1, 0x3fbe3c7a03d21c98L    # 0.1181103

    const/4 v5, 0x5

    int-to-double v3, v0

    mul-double v1, v1, v3

    double-to-float p0, v1

    sput p0, Lvs;->d:F

    const/4 v5, 0x6

    return-void
.end method

.method public static final h(Landroid/view/Window;F)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v3, 0x7

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    const/4 v3, 0x4

    cmpl-float v1, v1, p1

    const/4 v3, 0x3

    if-nez v1, :cond_0

    const/4 v3, 0x2

    return-void

    :cond_0
    const/4 v3, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Brightness for "

    const/4 v3, 0x7

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    const/4 v3, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v2, " --> "

    const/4 v3, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    const-string v2, "MilDcbeieXsvtU"

    const-string v2, "MX.DeviceUtils"

    const/4 v3, 0x7

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x4

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    const/4 v3, 0x6

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v3, 0x3

    return-void
.end method
