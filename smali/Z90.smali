.class public final LZ90;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Resources;
    .locals 9

    const/4 v8, 0x5

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v8, 0x4

    const/4 v2, 0x0

    const/4 v8, 0x4

    const/4 v3, 0x1

    :try_start_0
    const/4 v8, 0x3

    new-instance v4, Landroid/util/DisplayMetrics;

    const/4 v8, 0x1

    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    const/4 v8, 0x3

    invoke-virtual {v4}, Landroid/util/DisplayMetrics;->setToDefaults()V

    const/4 v8, 0x3

    const-string v4, "android.content.res.AssetManager"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x7

    new-array v6, v3, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v2

    const-string v7, "adsettsPadhA"

    const-string v7, "addAssetPath"

    const/4 v8, 0x7

    invoke-virtual {v4, v7, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v8, 0x0

    new-array v6, v3, [Ljava/lang/Object;

    const/4 v8, 0x5

    aput-object p1, v6, v2

    invoke-virtual {v4, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v8, 0x2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const/4 v8, 0x5

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Class;

    const/4 v8, 0x4

    aput-object p1, v7, v2

    aput-object v4, v7, v3

    const/4 v8, 0x6

    aput-object v6, v7, v0

    const/4 v8, 0x2

    const-class p1, Landroid/content/res/Resources;

    invoke-virtual {p1, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    const/4 v8, 0x6

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    const/4 v8, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v5, v1, v2

    const/4 v8, 0x3

    aput-object v4, v1, v3

    const/4 v8, 0x6

    aput-object p0, v1, v0

    const/4 v8, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v8, 0x5

    check-cast p0, Landroid/content/res/Resources;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 v8, 0x0

    const-string p1, "eaxmaacErcrtgtko"

    const-string p1, "PackageExtractor"

    const/4 v8, 0x3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    const/4 p0, 0x0

    return-object p0
.end method
