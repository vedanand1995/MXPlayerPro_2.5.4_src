.class public final Lcom/coocoo/utils/ResMgr;
.super Ljava/lang/Object;
.source "ResMgr.java"


# static fields
.field static appContext:Landroid/content/Context;

.field static pkgName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 20
    const/4 v0, 0x0

    sput-object v0, Lcom/coocoo/utils/ResMgr;->pkgName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static findViewById(Ljava/lang/String;Landroid/app/Activity;)Landroid/view/View;
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "activity"    # Landroid/app/Activity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            ")TT;"
        }
    .end annotation

    .line 430
    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 431
    return-object v0

    .line 433
    :cond_0
    invoke-static {p0}, Lcom/coocoo/utils/ResMgr;->getId(Ljava/lang/String;)I

    move-result v1

    .line 434
    .local v1, "id":I
    if-lez v1, :cond_1

    .line 435
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    .line 437
    :cond_1
    return-object v0
.end method

.method public static findViewById(Ljava/lang/String;Landroid/app/Dialog;)Landroid/view/View;
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "dialog"    # Landroid/app/Dialog;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Ljava/lang/String;",
            "Landroid/app/Dialog;",
            ")TT;"
        }
    .end annotation

    .line 443
    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 444
    return-object v0

    .line 446
    :cond_0
    invoke-static {p0}, Lcom/coocoo/utils/ResMgr;->getId(Ljava/lang/String;)I

    move-result v1

    .line 447
    .local v1, "id":I
    if-lez v1, :cond_1

    .line 448
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    .line 450
    :cond_1
    return-object v0
.end method

.method public static findViewById(Ljava/lang/String;Landroid/view/View;)Landroid/view/View;
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "view"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ")TT;"
        }
    .end annotation

    .line 417
    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 418
    return-object v0

    .line 420
    :cond_0
    invoke-static {p0}, Lcom/coocoo/utils/ResMgr;->getId(Ljava/lang/String;)I

    move-result v1

    .line 421
    .local v1, "id":I
    if-lez v1, :cond_1

    .line 422
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    .line 424
    :cond_1
    return-object v0
.end method

.method public static getAnimId(Ljava/lang/String;)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;

    .line 74
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        -0x76t
        -0x6at
        0x79t
        -0x21t
    .end array-data

    :array_1
    .array-data 1
        -0x15t
        -0x8t
        0x10t
        -0x4et
        -0x19t
        -0x15t
        -0x13t
        -0x4at
    .end array-data
.end method

.method public static getAnimId(Ljava/lang/String;Z)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "isUserRes"    # Z

    .line 79
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    :array_0
    .array-data 1
        0x45t
        0x74t
        0x31t
        -0x80t
    .end array-data

    :array_1
    .array-data 1
        0x24t
        0x1at
        0x58t
        -0x13t
        -0x72t
        0x4ft
        0x7bt
        0x4bt
    .end array-data
.end method

.method public static getAnimatorId(Ljava/lang/String;)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;

    .line 64
    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    :array_0
    .array-data 1
        0xbt
        -0x33t
        -0x6at
        0x11t
        -0x3et
        0x7t
        0x75t
        -0x10t
    .end array-data

    :array_1
    .array-data 1
        0x6at
        -0x5dt
        -0x1t
        0x7ct
        -0x5dt
        0x73t
        0x1at
        -0x7et
    .end array-data
.end method

.method public static getAnimatorId(Ljava/lang/String;Z)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "isUserRes"    # Z

    .line 69
    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        -0x43t
        0x77t
        0x6ct
        -0x5dt
        -0x1et
        -0x68t
        -0x6t
        0x61t
    .end array-data

    :array_1
    .array-data 1
        -0x24t
        0x19t
        0x5t
        -0x32t
        -0x7dt
        -0x14t
        -0x6bt
        0x13t
    .end array-data
.end method

.method public static getArrayId(Ljava/lang/String;)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;

    .line 84
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        0x14t
        0x3ft
        -0x2ct
        0x1t
        -0x3ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x75t
        0x4dt
        -0x5at
        0x60t
        -0x43t
        0x15t
        -0x74t
        -0x4bt
    .end array-data
.end method

.method public static getArrayId(Ljava/lang/String;Z)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "isUserRes"    # Z

    .line 89
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    :array_0
    .array-data 1
        0x4ct
        0x4ft
        -0x14t
        0x1ct
        -0x13t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2dt
        0x3dt
        -0x62t
        0x7dt
        -0x6ct
        0x69t
        0x28t
        -0x50t
    .end array-data
.end method

.method public static getAttrId(Ljava/lang/String;)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;

    .line 94
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        0x4at
        -0x76t
        -0x71t
        -0x49t
    .end array-data

    :array_1
    .array-data 1
        0x2bt
        -0x2t
        -0x5t
        -0x3bt
        0x23t
        -0x37t
        -0x1at
        0x1bt
    .end array-data
.end method

.method public static getAttrId(Ljava/lang/String;Z)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "isUserRes"    # Z

    .line 99
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    :array_0
    .array-data 1
        0x42t
        0x48t
        0x74t
        0x3ft
    .end array-data

    :array_1
    .array-data 1
        0x23t
        0x3ct
        0x0t
        0x4dt
        0x48t
        0x71t
        0x7dt
        0x58t
    .end array-data
.end method

.method public static getBoolId(Ljava/lang/String;)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;

    .line 104
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        0x1ct
        -0x4dt
        0x13t
        0x68t
    .end array-data

    :array_1
    .array-data 1
        0x7et
        -0x24t
        0x7ct
        0x4t
        -0x39t
        0x3et
        0x55t
        0x72t
    .end array-data
.end method

.method public static getBoolId(Ljava/lang/String;Z)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "isUserRes"    # Z

    .line 109
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    :array_0
    .array-data 1
        -0x54t
        0x1at
        -0x6bt
        -0x25t
    .end array-data

    :array_1
    .array-data 1
        -0x32t
        0x75t
        -0x6t
        -0x49t
        -0x61t
        0x37t
        0x50t
        -0x7ct
    .end array-data
.end method

.method public static getBoolean(Ljava/lang/String;)Z
    .locals 2
    .param p0, "name"    # Ljava/lang/String;

    .line 319
    sget-object v0, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0}, Lcom/coocoo/utils/ResMgr;->getBoolId(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    return v0
.end method

.method public static getColor(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "idName"    # Ljava/lang/String;

    .line 395
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, p1}, Lcom/coocoo/utils/ResMgr;->getColorId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    return v0
.end method

.method public static getColor(Landroid/content/Context;Ljava/lang/String;Landroid/content/res/Resources$Theme;)I
    .locals 2
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "idName"    # Ljava/lang/String;
    .param p2, "theme"    # Landroid/content/res/Resources$Theme;

    .line 407
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1}, Lcom/coocoo/utils/ResMgr;->getColorId(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    return v0
.end method

.method public static getColor(Ljava/lang/String;)I
    .locals 1
    .param p0, "idName"    # Ljava/lang/String;

    .line 390
    sget-object v0, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/coocoo/utils/ResMgr;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static getColor(Ljava/lang/String;Landroid/content/res/Resources$Theme;)I
    .locals 1
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "theme"    # Landroid/content/res/Resources$Theme;

    .line 401
    sget-object v0, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-static {v0, p0, p1}, Lcom/coocoo/utils/ResMgr;->getColor(Landroid/content/Context;Ljava/lang/String;Landroid/content/res/Resources$Theme;)I

    move-result v0

    return v0
.end method

.method public static getColorId(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "idName"    # Ljava/lang/String;

    .line 119
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        0xft
        -0x4ft
        -0x44t
        0x27t
        0x15t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x6ct
        -0x22t
        -0x30t
        0x48t
        0x67t
        -0x12t
        0x2t
        -0x31t
    .end array-data
.end method

.method public static getColorId(Ljava/lang/String;)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;

    .line 114
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        -0x30t
        -0x12t
        -0x7t
        -0x7ct
        -0x45t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x4dt
        -0x7ft
        -0x6bt
        -0x15t
        -0x37t
        -0x48t
        0x73t
        0x3at
    .end array-data
.end method

.method public static getColorId(Ljava/lang/String;Z)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "isUserRes"    # Z

    .line 124
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    :array_0
    .array-data 1
        0x51t
        -0xbt
        -0x5bt
        -0x49t
        -0x25t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x32t
        -0x66t
        -0x37t
        -0x28t
        -0x57t
        -0x16t
        -0xat
        0x75t
    .end array-data
.end method

.method public static getDefaultString(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p0, "idName"    # Ljava/lang/String;

    .line 350
    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    .line 351
    .local v0, "defaultConfig":Landroid/content/res/Configuration;
    invoke-virtual {v0}, Landroid/content/res/Configuration;->setToDefaults()V

    .line 354
    sget-object v1, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v1

    .line 357
    .local v1, "defaultContext":Landroid/content/Context;
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x6

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    const/16 v4, 0x8

    new-array v4, v4, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/coocoo/utils/ResMgr;->pkgName:Ljava/lang/String;

    invoke-virtual {v2, p0, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 360
    .local v2, "resId":I
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :array_0
    .array-data 1
        -0x64t
        0x2at
        -0x1bt
        0x6t
        0x66t
        -0x29t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x11t
        0x5et
        -0x69t
        0x6ft
        0x8t
        -0x50t
        0x4bt
        0x17t
    .end array-data
.end method

.method public static getDimenId(Ljava/lang/String;)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;

    .line 129
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        -0x11t
        0x70t
        0x32t
        -0x75t
        0x5bt
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x75t
        0x19t
        0x5ft
        -0x12t
        0x35t
        0x7et
        -0x60t
        -0x16t
    .end array-data
.end method

.method public static getDimenId(Ljava/lang/String;Z)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "isUserRes"    # Z

    .line 134
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    :array_0
    .array-data 1
        -0x18t
        -0xdt
        -0x74t
        0xdt
        0x66t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x74t
        -0x66t
        -0x1ft
        0x68t
        0x8t
        -0x5bt
        0x18t
        0x34t
    .end array-data
.end method

.method public static getDimension(Ljava/lang/String;)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;

    .line 335
    sget-object v0, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0}, Lcom/coocoo/utils/ResMgr;->getDimenId(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public static getDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "name"    # Ljava/lang/String;

    .line 327
    nop

    .line 328
    invoke-static {p1}, Lcom/coocoo/utils/ResMgr;->getDrawableId(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p0, "name"    # Ljava/lang/String;

    .line 323
    sget-object v0, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/coocoo/utils/ResMgr;->getDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static getDrawableId(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "idName"    # Ljava/lang/String;

    .line 144
    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    :array_0
    .array-data 1
        -0x32t
        -0x1et
        0x2bt
        -0x7ft
        -0x2t
        -0x32t
        0x60t
        -0x7ft
    .end array-data

    :array_1
    .array-data 1
        -0x56t
        -0x70t
        0x4at
        -0xat
        -0x61t
        -0x54t
        0xct
        -0x1ct
    .end array-data
.end method

.method public static getDrawableId(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 2
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "idName"    # Ljava/lang/String;
    .param p2, "isUserRes"    # Z

    .line 154
    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0, p2}, Lcom/coocoo/utils/ResMgr;->getResourceId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        0x6bt
        -0x66t
        -0x7t
        -0xft
        -0x67t
        -0x3bt
        -0x6dt
        -0xft
    .end array-data

    :array_1
    .array-data 1
        0xft
        -0x18t
        -0x68t
        -0x7at
        -0x8t
        -0x59t
        -0x1t
        -0x6ct
    .end array-data
.end method

.method public static getDrawableId(Ljava/lang/String;)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;

    .line 139
    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    :array_0
    .array-data 1
        0x3t
        0x48t
        0x7bt
        0x0t
        -0x7t
        0x1bt
        -0x4t
        0x22t
    .end array-data

    :array_1
    .array-data 1
        0x67t
        0x3at
        0x1at
        0x77t
        -0x68t
        0x79t
        -0x70t
        0x47t
    .end array-data
.end method

.method public static getDrawableId(Ljava/lang/String;Z)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "isUserRes"    # Z

    .line 149
    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        -0x14t
        0x7bt
        -0x53t
        -0x2ct
        -0x3bt
        0x6ct
        0x4et
        -0x19t
    .end array-data

    :array_1
    .array-data 1
        -0x78t
        0x9t
        -0x34t
        -0x5dt
        -0x5ct
        0xet
        0x22t
        -0x7et
    .end array-data
.end method

.method public static getFontId(Ljava/lang/String;)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;

    .line 159
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        0x6dt
        -0x12t
        0x1at
        -0x48t
    .end array-data

    :array_1
    .array-data 1
        0xbt
        -0x7ft
        0x74t
        -0x34t
        0x63t
        0x4ft
        0x8t
        -0x3ct
    .end array-data
.end method

.method public static getFontId(Ljava/lang/String;Z)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "isUserRes"    # Z

    .line 164
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    :array_0
    .array-data 1
        -0x45t
        0x45t
        0xat
        0x8t
    .end array-data

    :array_1
    .array-data 1
        -0x23t
        0x2at
        0x64t
        0x7ct
        -0x34t
        -0x22t
        -0x2t
        0x45t
    .end array-data
.end method

.method public static getFractionId(Ljava/lang/String;)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;

    .line 169
    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    :array_0
    .array-data 1
        -0x73t
        0x5ct
        -0x4bt
        -0x6bt
        -0x1dt
        0xat
        0x7dt
        -0x3ct
    .end array-data

    :array_1
    .array-data 1
        -0x15t
        0x2et
        -0x2ct
        -0xat
        -0x69t
        0x63t
        0x12t
        -0x56t
    .end array-data
.end method

.method public static getFractionId(Ljava/lang/String;Z)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "isUserRes"    # Z

    .line 174
    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        -0xft
        0x44t
        -0x58t
        0x5dt
        -0x4bt
        -0x69t
        -0x2ft
        0x74t
    .end array-data

    :array_1
    .array-data 1
        -0x69t
        0x36t
        -0x37t
        0x3et
        -0x3ft
        -0x2t
        -0x42t
        0x1at
    .end array-data
.end method

.method public static getId(Ljava/lang/String;)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;

    .line 179
    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        -0x31t
        0x19t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x5at
        0x7dt
        -0x47t
        0x3bt
        -0x2bt
        -0x71t
        -0x10t
        -0x54t
    .end array-data
.end method

.method public static getId(Ljava/lang/String;Z)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "isUserRes"    # Z

    .line 184
    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    :array_0
    .array-data 1
        0x1dt
        -0x4et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x74t
        -0x2at
        -0x5bt
        0x58t
        -0x46t
        -0x73t
        0x5at
        -0x57t
    .end array-data
.end method

.method public static getIntegerId(Ljava/lang/String;)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;

    .line 189
    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        -0x2bt
        0x36t
        -0x5at
        0x5ft
        0x6dt
        0x60t
        0x6bt
    .end array-data

    :array_1
    .array-data 1
        -0x44t
        0x58t
        -0x2et
        0x3at
        0xat
        0x5t
        0x19t
        -0x70t
    .end array-data
.end method

.method public static getIntegerId(Ljava/lang/String;Z)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "isUserRes"    # Z

    .line 194
    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    :array_0
    .array-data 1
        -0x1bt
        0xbt
        0x33t
        0x79t
        -0x4et
        -0x38t
        0x70t
    .end array-data

    :array_1
    .array-data 1
        -0x74t
        0x65t
        0x47t
        0x1ct
        -0x2bt
        -0x53t
        0x2t
        -0x31t
    .end array-data
.end method

.method public static getInterpolatorId(Ljava/lang/String;)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;

    .line 199
    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    :array_0
    .array-data 1
        0x61t
        0x4t
        -0x7et
        -0x2bt
        -0x61t
        -0x1ft
        0x58t
        0x4at
        0x69t
        0x1et
        -0x67t
        -0x3et
    .end array-data

    :array_1
    .array-data 1
        0x8t
        0x6at
        -0xat
        -0x50t
        -0x13t
        -0x6ft
        0x37t
        0x26t
    .end array-data
.end method

.method public static getInterpolatorId(Ljava/lang/String;Z)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "isUserRes"    # Z

    .line 204
    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        -0x35t
        -0x38t
        0x1dt
        -0x37t
        0x6ct
        -0x65t
        -0x7ft
        0x53t
        -0x3dt
        -0x2et
        0x6t
        -0x22t
    .end array-data

    :array_1
    .array-data 1
        -0x5et
        -0x5at
        0x69t
        -0x54t
        0x1et
        -0x15t
        -0x12t
        0x3ft
    .end array-data
.end method

.method public static getLayoutId(Ljava/lang/String;)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;

    .line 209
    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        -0x11t
        0x16t
        0x6at
        0x39t
        0xet
        -0x2dt
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x7dt
        0x77t
        0x13t
        0x56t
        0x7bt
        -0x59t
        -0x57t
        0x26t
    .end array-data
.end method

.method public static getLayoutId(Ljava/lang/String;Z)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "isUserRes"    # Z

    .line 214
    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    :array_0
    .array-data 1
        0x34t
        -0x20t
        -0x3ft
        -0x1t
        0x67t
        0x1at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x58t
        -0x7ft
        -0x48t
        -0x70t
        0x12t
        0x6et
        -0x5at
        -0x75t
    .end array-data
.end method

.method public static getMenuId(Ljava/lang/String;)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;

    .line 219
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        -0x73t
        0x29t
        -0x31t
        0x3at
    .end array-data

    :array_1
    .array-data 1
        -0x20t
        0x4ct
        -0x5ft
        0x4ft
        0x45t
        -0x5at
        0x6et
        -0x47t
    .end array-data
.end method

.method public static getMenuId(Ljava/lang/String;Z)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "isUserRes"    # Z

    .line 224
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    :array_0
    .array-data 1
        -0x34t
        -0x3ft
        -0x13t
        -0x39t
    .end array-data

    :array_1
    .array-data 1
        -0x5ft
        -0x5ct
        -0x7dt
        -0x4et
        -0x6bt
        -0xct
        -0x59t
        -0x9t
    .end array-data
.end method

.method private static getMyResourceId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "idName"    # Ljava/lang/String;
    .param p2, "resType"    # Ljava/lang/String;

    .line 37
    if-nez p1, :cond_0

    .line 38
    const-string p1, ""

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lcom/coocoo/utils/ResMgr;->pkgName:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private static getMyResourceId(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "resType"    # Ljava/lang/String;

    .line 29
    if-nez p0, :cond_0

    .line 30
    const-string p0, ""

    .line 32
    :cond_0
    sget-object v0, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-static {v0, p0, p1}, Lcom/coocoo/utils/ResMgr;->getMyResourceId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static getPluralsId(Ljava/lang/String;)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;

    .line 231
    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        -0x71t
        0x46t
        0xet
        -0x7bt
        0x2bt
        0x17t
        -0x75t
    .end array-data

    :array_1
    .array-data 1
        -0x1t
        0x2at
        0x7bt
        -0x9t
        0x4at
        0x7bt
        -0x8t
        0x79t
    .end array-data
.end method

.method public static getPluralsId(Ljava/lang/String;Z)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "isUserRes"    # Z

    .line 236
    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    :array_0
    .array-data 1
        -0x79t
        0x2bt
        -0x40t
        -0xdt
        -0x18t
        -0x3at
        0x5t
    .end array-data

    :array_1
    .array-data 1
        -0x9t
        0x47t
        -0x4bt
        -0x7ft
        -0x77t
        -0x56t
        0x76t
        0x18t
    .end array-data
.end method

.method public static getRawId(Ljava/lang/String;)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;

    .line 241
    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        -0x36t
        -0x70t
        0x44t
    .end array-data

    :array_1
    .array-data 1
        -0x48t
        -0xft
        0x33t
        -0x15t
        0x62t
        -0x3ct
        0x1at
        0x6dt
    .end array-data
.end method

.method public static getRawId(Ljava/lang/String;Z)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "isUserRes"    # Z

    .line 246
    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    :array_0
    .array-data 1
        0x5et
        -0x7ct
        0x37t
    .end array-data

    :array_1
    .array-data 1
        0x2ct
        -0x1bt
        0x40t
        -0x3et
        -0x32t
        0x19t
        0x22t
        0x50t
    .end array-data
.end method

.method private static getResourceId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 1
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "idName"    # Ljava/lang/String;
    .param p2, "resType"    # Ljava/lang/String;
    .param p3, "isMyPackage"    # Z

    .line 55
    if-eqz p3, :cond_0

    .line 56
    invoke-static {p0, p1, p2}, Lcom/coocoo/utils/ResMgr;->getMyResourceId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0

    .line 58
    :cond_0
    invoke-static {p1, p2}, Lcom/coocoo/utils/ResMgr;->getSysResourceId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private static getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 1
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "resType"    # Ljava/lang/String;
    .param p2, "isMyPackage"    # Z

    .line 50
    sget-object v0, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-static {v0, p0, p1, p2}, Lcom/coocoo/utils/ResMgr;->getResourceId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public static getResourceUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 5
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "resType"    # Ljava/lang/String;

    .line 411
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x13

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/coocoo/utils/ResMgr;->pkgName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [B

    const/4 v3, 0x0

    const/16 v4, -0x55

    aput-byte v4, v1, v3

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 412
    invoke-static {p0, p1}, Lcom/coocoo/utils/ResMgr;->getMyResourceId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 411
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1bt
        0x2ct
        -0x41t
        -0x7ft
        0x61t
        -0x6t
        0x37t
        -0x64t
        0x8t
        0x27t
        -0x58t
        -0x64t
        0x7bt
        -0x1ft
        0x30t
        -0x29t
        0x40t
        0x6dt
        -0xct
    .end array-data

    :array_1
    .array-data 1
        0x7at
        0x42t
        -0x25t
        -0xdt
        0xet
        -0x6dt
        0x53t
        -0x4et
    .end array-data

    :array_2
    .array-data 1
        -0x7ct
        -0x60t
        -0x3bt
        0x25t
        -0x12t
        -0x4ft
        -0x39t
        -0x13t
    .end array-data
.end method

.method public static getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;

    .line 345
    sget-object v0, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/coocoo/utils/ResMgr;->getStringId(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static varargs getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "formatArgs"    # [Ljava/lang/Object;

    .line 385
    sget-object v0, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/coocoo/utils/ResMgr;->getStringId(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getStringArray(I)[Ljava/lang/String;
    .locals 1
    .param p0, "stringArrayId"    # I

    .line 310
    sget-object v0, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getStringArray(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;

    .line 314
    invoke-static {p0}, Lcom/coocoo/utils/ResMgr;->getStringArrayId(Ljava/lang/String;)I

    move-result v0

    .line 315
    .local v0, "stringArrayId":I
    sget-object v1, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public static getStringArrayId(Ljava/lang/String;)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;

    .line 301
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        -0x1ft
        0x21t
        -0x1at
        0x60t
        0x64t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x80t
        0x53t
        -0x6ct
        0x1t
        0x1dt
        -0x1ct
        0x60t
        -0x6bt
    .end array-data
.end method

.method public static getStringArrayId(Ljava/lang/String;Z)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "isUserRes"    # Z

    .line 306
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    :array_0
    .array-data 1
        0x79t
        -0x11t
        -0x2t
        0x49t
        -0x71t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x18t
        -0x63t
        -0x74t
        0x28t
        -0xat
        -0x28t
        0x6ct
        0x26t
    .end array-data
.end method

.method public static getStringByIdFB(I)Ljava/lang/String;
    .locals 1
    .param p0, "id"    # I

    .line 377
    sget-object v0, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getStringFB(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0, "idName"    # Ljava/lang/String;

    .line 373
    invoke-static {p0}, Lcom/coocoo/utils/ResMgr;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getStringId(Ljava/lang/String;)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;

    .line 251
    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        -0x7t
        -0x33t
        -0x50t
        -0x5at
        -0x3bt
        -0x4t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x76t
        -0x47t
        -0x3et
        -0x31t
        -0x55t
        -0x65t
        0x19t
        0x41t
    .end array-data
.end method

.method public static getStringId(Ljava/lang/String;Z)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "isUserRes"    # Z

    .line 256
    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    :array_0
    .array-data 1
        -0x48t
        0x24t
        0x1ft
        0x4dt
        0x33t
        0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x35t
        0x50t
        0x6dt
        0x24t
        0x5dt
        0x30t
        -0x2ct
        -0x50t
    .end array-data
.end method

.method public static getStringIdFB(Ljava/lang/String;)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;

    .line 381
    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        -0x4bt
        -0x45t
        0x76t
        -0x28t
        -0x76t
        0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x3at
        -0x31t
        0x4t
        -0x4ft
        -0x1ct
        0x60t
        0x38t
        0x1bt
    .end array-data
.end method

.method public static getStringSafely(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;

    .line 366
    :try_start_0
    sget-object v0, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/coocoo/utils/ResMgr;->getStringId(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 367
    :catch_0
    move-exception v0

    .line 368
    .local v0, "e":Ljava/lang/Exception;
    const-string v1, ""

    return-object v1
.end method

.method public static getStyleId(Ljava/lang/String;)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;

    .line 271
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        0x35t
        0x45t
        -0x77t
        -0x52t
        0x37t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x46t
        0x31t
        -0x10t
        -0x3et
        0x52t
        0x34t
        0x1t
        0x13t
    .end array-data
.end method

.method public static getStyleId(Ljava/lang/String;Z)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "isUserRes"    # Z

    .line 276
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    :array_0
    .array-data 1
        0x6ft
        0x13t
        0x31t
        -0x30t
        0x3t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x1ct
        0x67t
        0x48t
        -0x44t
        0x66t
        0x2ft
        0x5t
        0x57t
    .end array-data
.end method

.method public static getStyleableId(Ljava/lang/String;)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;

    .line 261
    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    :array_0
    .array-data 1
        0x42t
        -0x61t
        0x61t
        -0x49t
        -0x31t
        -0x42t
        0x1at
        0x79t
        0x54t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x31t
        -0x15t
        0x18t
        -0x25t
        -0x56t
        -0x21t
        0x78t
        0x15t
    .end array-data
.end method

.method public static getStyleableId(Ljava/lang/String;Z)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "isUserRes"    # Z

    .line 266
    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        0x1t
        -0x3ft
        0x4ft
        -0x57t
        -0x4dt
        -0x68t
        -0x28t
        -0x5et
        0x17t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x72t
        -0x4bt
        0x36t
        -0x3bt
        -0x2at
        -0x7t
        -0x46t
        -0x32t
    .end array-data
.end method

.method public static getSysDimension(Ljava/lang/String;)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;

    .line 340
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    .line 341
    .local v0, "id":I
    sget-object v1, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    return v1

    nop

    :array_0
    .array-data 1
        -0x6bt
        -0x7ct
        -0x14t
        -0x39t
        -0x65t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0xft
        -0x13t
        -0x7ft
        -0x5et
        -0xbt
        0x4bt
        -0x26t
        -0x70t
    .end array-data
.end method

.method private static getSysResourceId(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "resType"    # Ljava/lang/String;

    .line 45
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x7

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, p1, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0

    :array_0
    .array-data 1
        0x7ct
        -0xet
        0xct
        0x1at
        0x12t
        0x6bt
        -0x60t
    .end array-data

    :array_1
    .array-data 1
        0x1dt
        -0x64t
        0x68t
        0x68t
        0x7dt
        0x2t
        -0x3ct
        -0x24t
    .end array-data
.end method

.method public static getTransitionId(Ljava/lang/String;)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;

    .line 281
    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    :array_0
    .array-data 1
        -0x1dt
        -0x59t
        0x0t
        0x73t
        0xct
        0x51t
        0x6ct
        -0x3at
        -0x8t
        -0x45t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x69t
        -0x2bt
        0x61t
        0x1dt
        0x7ft
        0x38t
        0x18t
        -0x51t
    .end array-data
.end method

.method public static getTransitionId(Ljava/lang/String;Z)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "isUserRes"    # Z

    .line 286
    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        -0x12t
        -0x45t
        -0x14t
        0x3ct
        0x4et
        0x27t
        -0x21t
        0x13t
        -0xbt
        -0x59t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x66t
        -0x37t
        -0x73t
        0x52t
        0x3dt
        0x4et
        -0x55t
        0x7at
    .end array-data
.end method

.method public static getXmlId(Ljava/lang/String;)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;

    .line 291
    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        -0x24t
        -0x7t
        0x7at
    .end array-data

    :array_1
    .array-data 1
        -0x5ct
        -0x6ct
        0x16t
        -0x5et
        0x1ct
        0x6ft
        0x66t
        0x19t
    .end array-data
.end method

.method public static getXmlId(Ljava/lang/String;Z)I
    .locals 2
    .param p0, "idName"    # Ljava/lang/String;
    .param p1, "isUserRes"    # Z

    .line 296
    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    :array_0
    .array-data 1
        0x4ct
        0x5at
        0x21t
    .end array-data

    :array_1
    .array-data 1
        0x34t
        0x37t
        0x4dt
        -0xct
        -0x59t
        -0x80t
        -0x7bt
        -0x48t
    .end array-data
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1
    .param p0, "context"    # Landroid/content/Context;

    .line 23
    sput-object p0, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/coocoo/utils/ResMgr;->pkgName:Ljava/lang/String;

    .line 25
    return-void
.end method
