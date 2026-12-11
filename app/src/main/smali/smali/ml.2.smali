.class public final Lml;
.super Ljava/lang/Object;


# direct methods
.method public static a()Ljava/util/HashMap;
    .locals 13

    const/4 v12, 0x3

    const/16 v0, 0x12

    new-array v0, v0, [Ljava/lang/String;

    const/4 v12, 0x4

    const/4 v1, 0x0

    const/4 v12, 0x4

    const-string v2, "n-suCotrX"

    const-string v2, "X-Country"

    const/4 v12, 0x4

    aput-object v2, v0, v1

    const/4 v12, 0x2

    const/4 v2, 0x1

    const/4 v12, 0x7

    const/4 v3, 0x0

    const/4 v12, 0x6

    aput-object v3, v0, v2

    const/4 v12, 0x4

    const-string v4, "X-Lang"

    const/4 v5, 0x2

    const/4 v12, 0x6

    aput-object v4, v0, v5

    const/4 v4, 0x3

    const/4 v12, 0x0

    aput-object v3, v0, v4

    const/4 v12, 0x4

    const/4 v5, 0x4

    const-string v6, "peimsno-XApV-"

    const-string v6, "X-App-Version"

    const/4 v12, 0x6

    aput-object v6, v0, v5

    const/4 v5, 0x5

    move v12, v5

    aput-object v3, v0, v5

    const/4 v6, 0x6

    or-int/2addr v12, v6

    const-string v7, "IXd-oitnlCe"

    const-string v7, "X-Client-Id"

    const/4 v12, 0x0

    aput-object v7, v0, v6

    const/4 v12, 0x1

    const/4 v6, 0x7

    const/4 v12, 0x0

    aput-object v3, v0, v6

    const/4 v12, 0x2

    const/16 v7, 0x8

    const-string v8, "X-AV-Code"

    aput-object v8, v0, v7

    const/4 v12, 0x1

    const/16 v7, 0x9

    const/4 v12, 0x6

    aput-object v3, v0, v7

    const/16 v8, 0xa

    const/4 v12, 0x5

    const-string v9, "x-packagename"

    aput-object v9, v0, v8

    const/16 v8, 0xb

    aput-object v3, v0, v8

    const/16 v9, 0xc

    const/4 v12, 0x2

    const-string v10, "fmr-tbaXol"

    const-string v10, "X-Platform"

    const/4 v12, 0x7

    aput-object v10, v0, v9

    const/16 v9, 0xd

    const-string v10, "nddoirb"

    const-string v10, "android"

    const/4 v12, 0x0

    aput-object v10, v0, v9

    const/16 v9, 0xe

    const-string v10, "tsinDy-tX"

    const-string v10, "X-Density"

    aput-object v10, v0, v9

    const/4 v12, 0x3

    const/16 v9, 0xf

    const/4 v12, 0x4

    aput-object v3, v0, v9

    const/16 v10, 0x10

    const-string v11, "-tolXsoRpuen"

    const-string v11, "X-Resolution"

    aput-object v11, v0, v10

    const/4 v12, 0x2

    const/16 v10, 0x11

    aput-object v3, v0, v10

    invoke-static {}, Lvs;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x7

    aput-object v3, v0, v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x6

    if-eqz v2, :cond_0

    const/4 v12, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    const/4 v12, 0x0

    if-eqz v3, :cond_1

    :cond_0
    const/4 v12, 0x3

    const-string v2, ""

    const-string v2, ""

    :cond_1
    aput-object v2, v0, v4

    const/4 v12, 0x2

    const v2, 0x7744e058

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v5

    const/4 v12, 0x7

    sget-object v2, LlV;->y:LlV;

    const/4 v12, 0x7

    invoke-static {v2}, LiA0;->b(LlV;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v6

    const/4 v12, 0x5

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v12, 0x4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x5

    aput-object v2, v0, v7

    const/4 v12, 0x6

    sget-object v2, LlV;->y:LlV;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    aput-object v2, v0, v8

    sget-object v2, LlV;->y:LlV;

    const/4 v12, 0x3

    invoke-virtual {v2}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    check-cast v2, Lmk0;

    const/4 v12, 0x7

    iget-object v2, v2, Lmk0;->a:Landroid/content/res/Resources;

    const/4 v12, 0x2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v12, 0x0

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/4 v12, 0x5

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x7

    aput-object v2, v0, v9

    sget-object v2, LlV;->y:LlV;

    const/4 v12, 0x2

    invoke-virtual {v2}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v12, 0x3

    check-cast v2, Lmk0;

    iget-object v2, v2, Lmk0;->a:Landroid/content/res/Resources;

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v12, 0x5

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v12, 0x3

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v12, 0x4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v10

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :goto_0
    const/4 v12, 0x0

    if-ge v1, v10, :cond_2

    aget-object v3, v0, v1

    add-int/lit8 v4, v1, 0x1

    aget-object v4, v0, v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x7

    add-int/lit8 v1, v1, 0x2

    const/4 v12, 0x2

    goto :goto_0

    :cond_2
    const/4 v12, 0x1

    return-object v2
.end method
