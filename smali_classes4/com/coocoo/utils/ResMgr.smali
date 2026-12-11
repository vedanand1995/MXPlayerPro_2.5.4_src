.class public final Lcom/coocoo/utils/ResMgr;
.super Ljava/lang/Object;
.source "ResMgr.java"


# static fields
.field static appContext:Landroid/content/Context;

.field static pkgName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static findViewById(Ljava/lang/String;Landroid/app/Activity;)Landroid/view/View;
    .locals 1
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

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 433
    :cond_0
    invoke-static {p0}, Lcom/coocoo/utils/ResMgr;->getId(Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_1

    .line 435
    invoke-virtual {p1, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static findViewById(Ljava/lang/String;Landroid/app/Dialog;)Landroid/view/View;
    .locals 1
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

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 446
    :cond_0
    invoke-static {p0}, Lcom/coocoo/utils/ResMgr;->getId(Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_1

    .line 448
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static findViewById(Ljava/lang/String;Landroid/view/View;)Landroid/view/View;
    .locals 1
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

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 420
    :cond_0
    invoke-static {p0}, Lcom/coocoo/utils/ResMgr;->getId(Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_1

    .line 422
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static getAnimId(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 74
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 1
        -0x65t
        0x28t
        0x43t
        0x41t
    .end array-data

    :array_1
    .array-data 1
        -0x6t
        0x46t
        0x2at
        0x2ct
        0x52t
        -0x6at
        -0x35t
        -0x44t
    .end array-data
.end method

.method public static getAnimId(Ljava/lang/String;Z)I
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 79
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    :array_0
    .array-data 1
        0x6ct
        0x51t
        0x1t
        0xbt
    .end array-data

    :array_1
    .array-data 1
        0xdt
        0x3ft
        0x68t
        0x66t
        -0xft
        -0x1et
        0x45t
        0x3ct
    .end array-data
.end method

.method public static getAnimatorId(Ljava/lang/String;)I
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 64
    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    :array_0
    .array-data 1
        -0x75t
        0x13t
        0x32t
        -0x1et
        0x62t
        -0x4at
        0x25t
        0x38t
    .end array-data

    :array_1
    .array-data 1
        -0x16t
        0x7dt
        0x5bt
        -0x71t
        0x3t
        -0x3et
        0x4at
        0x4at
    .end array-data
.end method

.method public static getAnimatorId(Ljava/lang/String;Z)I
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 69
    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 1
        -0x2at
        -0x1ct
        0x7et
        0x67t
        -0x34t
        0x61t
        0x27t
        -0x11t
    .end array-data

    :array_1
    .array-data 1
        -0x49t
        -0x76t
        0x17t
        0xat
        -0x53t
        0x15t
        0x48t
        -0x63t
    .end array-data
.end method

.method public static getArrayId(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 84
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 1
        0x15t
        -0x65t
        -0x51t
        -0x61t
        -0x29t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x74t
        -0x17t
        -0x23t
        -0x2t
        -0x52t
        0xat
        -0x71t
        -0x69t
    .end array-data
.end method

.method public static getArrayId(Ljava/lang/String;Z)I
    .locals 2

    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 89
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    :array_0
    .array-data 1
        -0x38t
        -0x3dt
        -0x1t
        -0x36t
        -0x3t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x57t
        -0x4ft
        -0x73t
        -0x55t
        -0x7ct
        0x49t
        0x46t
        -0x17t
    .end array-data
.end method

.method public static getAttrId(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 94
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 1
        -0x46t
        -0x1et
        0x20t
        0x10t
    .end array-data

    :array_1
    .array-data 1
        -0x25t
        -0x6at
        0x54t
        0x62t
        -0x33t
        0x70t
        0xct
        -0x70t
    .end array-data
.end method

.method public static getAttrId(Ljava/lang/String;Z)I
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 99
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    :array_0
    .array-data 1
        0x64t
        0x78t
        0x5ct
        -0x5at
    .end array-data

    :array_1
    .array-data 1
        0x5t
        0xct
        0x28t
        -0x2ct
        -0x7et
        0x7bt
        -0x38t
        0x11t
    .end array-data
.end method

.method public static getBoolId(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 104
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 1
        -0x79t
        -0x5et
        0x4ft
        0x7bt
    .end array-data

    :array_1
    .array-data 1
        -0x1bt
        -0x33t
        0x20t
        0x17t
        -0x5dt
        0x4ct
        -0x17t
        -0x1bt
    .end array-data
.end method

.method public static getBoolId(Ljava/lang/String;Z)I
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 109
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    :array_0
    .array-data 1
        0x4bt
        -0x10t
        0x26t
        -0x26t
    .end array-data

    :array_1
    .array-data 1
        0x29t
        -0x61t
        0x49t
        -0x4at
        -0x72t
        0x47t
        -0x2t
        0x70t
    .end array-data
.end method

.method public static getBoolean(Ljava/lang/String;)Z
    .locals 1

    .line 319
    sget-object v0, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0}, Lcom/coocoo/utils/ResMgr;->getBoolId(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method public static getColor(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    .line 395
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, p1}, Lcom/coocoo/utils/ResMgr;->getColorId(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    return p0
.end method

.method public static getColor(Landroid/content/Context;Ljava/lang/String;Landroid/content/res/Resources$Theme;)I
    .locals 0

    .line 407
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1}, Lcom/coocoo/utils/ResMgr;->getColorId(Ljava/lang/String;)I

    move-result p1

    invoke-static {p0, p1, p2}, Lcom/coocoo/utils/ResMgr$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p0

    return p0
.end method

.method public static getColor(Ljava/lang/String;)I
    .locals 1

    .line 390
    sget-object v0, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/coocoo/utils/ResMgr;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getColor(Ljava/lang/String;Landroid/content/res/Resources$Theme;)I
    .locals 1

    .line 401
    sget-object v0, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-static {v0, p0, p1}, Lcom/coocoo/utils/ResMgr;->getColor(Landroid/content/Context;Ljava/lang/String;Landroid/content/res/Resources$Theme;)I

    move-result p0

    return p0
.end method

.method public static getColorId(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 119
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 1
        0x31t
        0x46t
        -0x58t
        0x5bt
        -0x25t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x52t
        0x29t
        -0x3ct
        0x34t
        -0x57t
        0x4et
        0x9t
        0x2ct
    .end array-data
.end method

.method public static getColorId(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 114
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 1
        -0x47t
        -0x59t
        0x39t
        -0x65t
        0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x26t
        -0x38t
        0x55t
        -0xct
        0x75t
        -0x59t
        0x55t
        -0x1dt
    .end array-data
.end method

.method public static getColorId(Ljava/lang/String;Z)I
    .locals 2

    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 124
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    :array_0
    .array-data 1
        0x49t
        0x70t
        -0x9t
        -0x5ct
        -0x6ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2at
        0x1ft
        -0x65t
        -0x35t
        -0x1dt
        0x39t
        -0x6bt
        -0x2ft
    .end array-data
.end method

.method public static getDefaultString(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 350
    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    .line 351
    invoke-virtual {v0}, Landroid/content/res/Configuration;->setToDefaults()V

    .line 354
    sget-object v1, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    .line 357
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x6

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/coocoo/utils/ResMgr;->pkgName:Ljava/lang/String;

    invoke-virtual {v1, p0, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    .line 360
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 1
        -0x12t
        -0x5t
        -0x38t
        0x56t
        -0x80t
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x63t
        -0x71t
        -0x46t
        0x3ft
        -0x12t
        0x77t
        -0xet
        0x7et
    .end array-data
.end method

.method public static getDimenId(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 129
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 1
        0x47t
        0x0t
        -0x1dt
        0x3ct
        -0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x23t
        0x69t
        -0x72t
        0x59t
        -0x3dt
        0x3ct
        0x33t
        -0x28t
    .end array-data
.end method

.method public static getDimenId(Ljava/lang/String;Z)I
    .locals 2

    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 134
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    :array_0
    .array-data 1
        0x4ct
        -0x36t
        -0x63t
        0x38t
        -0xat
    .end array-data

    nop

    :array_1
    .array-data 1
        0x28t
        -0x5dt
        -0x10t
        0x5dt
        -0x68t
        0x54t
        -0x38t
        0x1at
    .end array-data
.end method

.method public static getDimension(Ljava/lang/String;)I
    .locals 1

    .line 335
    sget-object v0, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0}, Lcom/coocoo/utils/ResMgr;->getDimenId(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static getDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 328
    invoke-static {p1}, Lcom/coocoo/utils/ResMgr;->getDrawableId(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 323
    sget-object v0, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/coocoo/utils/ResMgr;->getDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static getDrawableId(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 144
    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    :array_0
    .array-data 1
        0x6ct
        0x43t
        0x8t
        0x8t
        0x20t
        0x15t
        -0x1dt
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x8t
        0x31t
        0x69t
        0x7ft
        0x41t
        0x77t
        -0x71t
        0x31t
    .end array-data
.end method

.method public static getDrawableId(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 154
    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0, p2}, Lcom/coocoo/utils/ResMgr;->getResourceId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 1
        -0x2at
        0x1bt
        -0xbt
        -0x2t
        -0x3ft
        0x1ft
        0x6at
        -0x6at
    .end array-data

    :array_1
    .array-data 1
        -0x4et
        0x69t
        -0x6ct
        -0x77t
        -0x60t
        0x7dt
        0x6t
        -0xdt
    .end array-data
.end method

.method public static getDrawableId(Ljava/lang/String;)I
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 139
    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    :array_0
    .array-data 1
        -0x69t
        0x20t
        -0x1ft
        0x67t
        0x22t
        0x24t
        0x2bt
        0x4dt
    .end array-data

    :array_1
    .array-data 1
        -0xdt
        0x52t
        -0x80t
        0x10t
        0x43t
        0x46t
        0x47t
        0x28t
    .end array-data
.end method

.method public static getDrawableId(Ljava/lang/String;Z)I
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 149
    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 1
        0x57t
        0x6et
        -0x1ft
        0xdt
        -0x70t
        -0x3et
        -0x2et
        0x29t
    .end array-data

    :array_1
    .array-data 1
        0x33t
        0x1ct
        -0x80t
        0x7at
        -0xft
        -0x60t
        -0x42t
        0x4ct
    .end array-data
.end method

.method public static getFontId(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 159
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 1
        0x76t
        0x71t
        0x20t
        0x6ct
    .end array-data

    :array_1
    .array-data 1
        0x10t
        0x1et
        0x4et
        0x18t
        -0x4at
        0x39t
        -0x39t
        -0x5t
    .end array-data
.end method

.method public static getFontId(Ljava/lang/String;Z)I
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 164
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    :array_0
    .array-data 1
        0x63t
        0x75t
        -0x15t
        0x2et
    .end array-data

    :array_1
    .array-data 1
        0x5t
        0x1at
        -0x7bt
        0x5at
        -0x56t
        -0x7bt
        -0x21t
        -0x14t
    .end array-data
.end method

.method public static getFractionId(Ljava/lang/String;)I
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 169
    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    :array_0
    .array-data 1
        0x58t
        -0xct
        -0x24t
        0x23t
        0x51t
        0x42t
        -0x4et
        -0x79t
    .end array-data

    :array_1
    .array-data 1
        0x3et
        -0x7at
        -0x43t
        0x40t
        0x25t
        0x2bt
        -0x23t
        -0x17t
    .end array-data
.end method

.method public static getFractionId(Ljava/lang/String;Z)I
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 174
    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 1
        0x39t
        -0x40t
        -0x6dt
        0x5bt
        -0x46t
        0x63t
        0x76t
        0x7t
    .end array-data

    :array_1
    .array-data 1
        0x5ft
        -0x4et
        -0xet
        0x38t
        -0x32t
        0xat
        0x19t
        0x69t
    .end array-data
.end method

.method public static getId(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 179
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 1
        -0x45t
        -0x60t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x2et
        -0x3ct
        -0x7ct
        -0x6at
        -0x1ct
        0x38t
        -0x9t
        -0x7ct
    .end array-data
.end method

.method public static getId(Ljava/lang/String;Z)I
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 184
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    :array_0
    .array-data 1
        -0x20t
        -0x70t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x77t
        -0xct
        -0x55t
        0x3dt
        0x68t
        -0x42t
        0x74t
        0x5bt
    .end array-data
.end method

.method public static getIntegerId(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 189
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 1
        0x34t
        -0x2at
        -0x25t
        0x5bt
        0x34t
        0x4bt
        0x59t
    .end array-data

    :array_1
    .array-data 1
        0x5dt
        -0x48t
        -0x51t
        0x3et
        0x53t
        0x2et
        0x2bt
        -0x61t
    .end array-data
.end method

.method public static getIntegerId(Ljava/lang/String;Z)I
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 194
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    :array_0
    .array-data 1
        0x17t
        0x55t
        0x63t
        -0x24t
        -0xct
        0x22t
        0x2et
    .end array-data

    :array_1
    .array-data 1
        0x7et
        0x3bt
        0x17t
        -0x47t
        -0x6dt
        0x47t
        0x5ct
        0x39t
    .end array-data
.end method

.method public static getInterpolatorId(Ljava/lang/String;)I
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [B

    .line 199
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    :array_0
    .array-data 1
        0x31t
        -0x4dt
        -0x14t
        -0x1ct
        -0x62t
        0x57t
        0x8t
        -0x3ct
        0x39t
        -0x57t
        -0x9t
        -0xdt
    .end array-data

    :array_1
    .array-data 1
        0x58t
        -0x23t
        -0x68t
        -0x7ft
        -0x14t
        0x27t
        0x67t
        -0x58t
    .end array-data
.end method

.method public static getInterpolatorId(Ljava/lang/String;Z)I
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [B

    .line 204
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 1
        -0x58t
        0x5et
        0x4ct
        0x17t
        -0x6ft
        0x5ct
        -0x6t
        -0x7ct
        -0x60t
        0x44t
        0x57t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        -0x3ft
        0x30t
        0x38t
        0x72t
        -0x1dt
        0x2ct
        -0x6bt
        -0x18t
    .end array-data
.end method

.method public static getLayoutId(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 209
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 1
        -0xct
        0x2bt
        0x6at
        -0x7at
        0x47t
        -0x6et
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x68t
        0x4at
        0x13t
        -0x17t
        0x32t
        -0x1at
        0x4ft
        -0x5ft
    .end array-data
.end method

.method public static getLayoutId(Ljava/lang/String;Z)I
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 214
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    :array_0
    .array-data 1
        -0x56t
        0x34t
        0x7ft
        0x49t
        -0x7at
        -0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x3at
        0x55t
        0x6t
        0x26t
        -0xdt
        -0x65t
        0x3ft
        -0x51t
    .end array-data
.end method

.method public static getMenuId(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 219
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 1
        -0x6t
        0x15t
        0x63t
        0x61t
    .end array-data

    :array_1
    .array-data 1
        -0x69t
        0x70t
        0xdt
        0x14t
        0x22t
        0x38t
        0x59t
        -0x19t
    .end array-data
.end method

.method public static getMenuId(Ljava/lang/String;Z)I
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 224
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    :array_0
    .array-data 1
        -0x58t
        0x1dt
        -0x27t
        -0x34t
    .end array-data

    :array_1
    .array-data 1
        -0x3bt
        0x78t
        -0x49t
        -0x47t
        0x47t
        -0x66t
        0x49t
        -0x7ct
    .end array-data
.end method

.method private static getMyResourceId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object v0, Lcom/coocoo/utils/ResMgr;->pkgName:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static getMyResourceId(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    if-nez p0, :cond_0

    const-string p0, ""

    .line 32
    :cond_0
    sget-object v0, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-static {v0, p0, p1}, Lcom/coocoo/utils/ResMgr;->getMyResourceId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getPluralsId(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 231
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 1
        0x5dt
        -0x3at
        -0x2ft
        -0x3ft
        -0x47t
        -0x22t
        -0x62t
    .end array-data

    :array_1
    .array-data 1
        0x2dt
        -0x56t
        -0x5ct
        -0x4dt
        -0x28t
        -0x4et
        -0x13t
        -0x13t
    .end array-data
.end method

.method public static getPluralsId(Ljava/lang/String;Z)I
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 236
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    :array_0
    .array-data 1
        -0x1bt
        -0x5ft
        0x77t
        0x40t
        -0x4bt
        -0x5ft
        -0x4bt
    .end array-data

    :array_1
    .array-data 1
        -0x6bt
        -0x33t
        0x2t
        0x32t
        -0x2ct
        -0x33t
        -0x3at
        -0x5et
    .end array-data
.end method

.method public static getRawId(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 241
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 1
        -0x63t
        -0x74t
        -0x5et
    .end array-data

    :array_1
    .array-data 1
        -0x11t
        -0x13t
        -0x2bt
        0x2ct
        -0x35t
        -0x4ft
        0x20t
        -0x5dt
    .end array-data
.end method

.method public static getRawId(Ljava/lang/String;Z)I
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 246
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    :array_0
    .array-data 1
        0xbt
        0x6bt
        -0x29t
    .end array-data

    :array_1
    .array-data 1
        0x79t
        0xat
        -0x60t
        -0x3bt
        -0x53t
        -0xdt
        -0x65t
        -0x17t
    .end array-data
.end method

.method private static getResourceId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 0

    if-eqz p3, :cond_0

    .line 56
    invoke-static {p0, p1, p2}, Lcom/coocoo/utils/ResMgr;->getMyResourceId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    .line 58
    :cond_0
    invoke-static {p1, p2}, Lcom/coocoo/utils/ResMgr;->getSysResourceId(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 1

    .line 50
    sget-object v0, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-static {v0, p0, p1, p2}, Lcom/coocoo/utils/ResMgr;->getResourceId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method public static getResourceUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 5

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

    sget-object v1, Lcom/coocoo/utils/ResMgr;->pkgName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    new-array v1, v1, [B

    const/4 v3, 0x0

    const/16 v4, -0x73

    aput-byte v4, v1, v3

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    invoke-static {p0, p1}, Lcom/coocoo/utils/ResMgr;->getMyResourceId(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 411
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    nop

    :array_0
    .array-data 1
        0x72t
        0x6ct
        0x23t
        -0x76t
        0x23t
        -0x10t
        0x7t
        0x1at
        0x61t
        0x67t
        0x34t
        -0x69t
        0x39t
        -0x15t
        0x0t
        0x51t
        0x29t
        0x2dt
        0x68t
    .end array-data

    :array_1
    .array-data 1
        0x13t
        0x2t
        0x47t
        -0x8t
        0x4ct
        -0x67t
        0x63t
        0x34t
    .end array-data

    :array_2
    .array-data 1
        -0x5et
        0x16t
        0x7dt
        0x47t
        0x29t
        0x77t
        0xdt
        -0x21t
    .end array-data
.end method

.method public static getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 345
    sget-object v0, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/coocoo/utils/ResMgr;->getStringId(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 385
    sget-object v0, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/coocoo/utils/ResMgr;->getStringId(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getStringArray(I)[Ljava/lang/String;
    .locals 1

    .line 310
    sget-object v0, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getStringArray(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 314
    invoke-static {p0}, Lcom/coocoo/utils/ResMgr;->getStringArrayId(Ljava/lang/String;)I

    move-result p0

    .line 315
    sget-object v0, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getStringArrayId(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 301
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 1
        0x47t
        0x3dt
        -0x4ft
        0x4at
        -0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x26t
        0x4ft
        -0x3dt
        0x2bt
        -0x2at
        0xft
        -0x3et
        -0x58t
    .end array-data
.end method

.method public static getStringArrayId(Ljava/lang/String;Z)I
    .locals 2

    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 306
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    :array_0
    .array-data 1
        0x29t
        -0xet
        0x44t
        0x48t
        -0xbt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x48t
        -0x80t
        0x36t
        0x29t
        -0x74t
        -0x68t
        -0x57t
        0x72t
    .end array-data
.end method

.method public static getStringByIdFB(I)Ljava/lang/String;
    .locals 1

    .line 377
    sget-object v0, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getStringFB(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 373
    invoke-static {p0}, Lcom/coocoo/utils/ResMgr;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getStringId(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 251
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 1
        0x13t
        0x5t
        0x3t
        0x30t
        -0x42t
        0x4at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x60t
        0x71t
        0x71t
        0x59t
        -0x30t
        0x2dt
        0x18t
        0x2bt
    .end array-data
.end method

.method public static getStringId(Ljava/lang/String;Z)I
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 256
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    :array_0
    .array-data 1
        0x73t
        -0x3at
        0x53t
        0x6at
        -0x10t
        -0x59t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x0t
        -0x4et
        0x21t
        0x3t
        -0x62t
        -0x40t
        -0x1ft
        -0x31t
    .end array-data
.end method

.method public static getStringIdFB(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 381
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 1
        -0x71t
        -0x3et
        -0xbt
        -0x1ft
        -0x2ft
        -0x6ft
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x4t
        -0x4at
        -0x79t
        -0x78t
        -0x41t
        -0xat
        0x22t
        -0x42t
    .end array-data
.end method

.method public static getStringSafely(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 366
    :try_start_0
    sget-object v0, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/coocoo/utils/ResMgr;->getStringId(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, ""

    return-object p0
.end method

.method public static getStyleId(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 271
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 1
        -0x13t
        0xft
        0x19t
        0x6ct
        0x4et
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x62t
        0x7bt
        0x60t
        0x0t
        0x2bt
        -0x56t
        -0xdt
        0x48t
    .end array-data
.end method

.method public static getStyleId(Ljava/lang/String;Z)I
    .locals 2

    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 276
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    :array_0
    .array-data 1
        0x0t
        0x61t
        0x60t
        -0x15t
        0x26t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x73t
        0x15t
        0x19t
        -0x79t
        0x43t
        -0x6t
        -0x75t
        -0x64t
    .end array-data
.end method

.method public static getStyleableId(Ljava/lang/String;)I
    .locals 2

    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 261
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    :array_0
    .array-data 1
        0x16t
        -0x73t
        0x46t
        0x5et
        0x26t
        -0x9t
        -0x7et
        0x45t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x65t
        -0x7t
        0x3ft
        0x32t
        0x43t
        -0x6at
        -0x20t
        0x29t
    .end array-data
.end method

.method public static getStyleableId(Ljava/lang/String;Z)I
    .locals 2

    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 266
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 1
        -0x76t
        0x0t
        -0x54t
        0x36t
        0x5ft
        0x1bt
        -0x60t
        0x2ft
        -0x64t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x7t
        0x74t
        -0x2bt
        0x5at
        0x3at
        0x7at
        -0x3et
        0x43t
    .end array-data
.end method

.method public static getSysDimension(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 340
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    .line 341
    sget-object v0, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 1
        0x14t
        -0x30t
        -0x34t
        0x7et
        -0x37t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x70t
        -0x47t
        -0x5ft
        0x1bt
        -0x59t
        0x65t
        0xft
        -0x73t
    .end array-data
.end method

.method private static getSysResourceId(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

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

    move-result p0

    return p0

    :array_0
    .array-data 1
        0x46t
        -0x23t
        0xet
        0x60t
        -0x2ft
        -0x4dt
        -0x27t
    .end array-data

    :array_1
    .array-data 1
        0x27t
        -0x4dt
        0x6at
        0x12t
        -0x42t
        -0x26t
        -0x43t
        0x1bt
    .end array-data
.end method

.method public static getTransitionId(Ljava/lang/String;)I
    .locals 2

    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 281
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    :array_0
    .array-data 1
        -0x58t
        0x70t
        -0x64t
        -0x37t
        0x70t
        0x6at
        0x73t
        0x3t
        -0x4dt
        0x6ct
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x24t
        0x2t
        -0x3t
        -0x59t
        0x3t
        0x3t
        0x7t
        0x6at
    .end array-data
.end method

.method public static getTransitionId(Ljava/lang/String;Z)I
    .locals 2

    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 286
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 1
        0x4ft
        -0x6dt
        -0xat
        0x3ct
        0x7t
        -0x36t
        0x0t
        -0x45t
        0x54t
        -0x71t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x3bt
        -0x1ft
        -0x69t
        0x52t
        0x74t
        -0x5dt
        0x74t
        -0x2et
    .end array-data
.end method

.method public static getXmlId(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 291
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 1
        -0xft
        0x9t
        -0x6et
    .end array-data

    :array_1
    .array-data 1
        -0x77t
        0x64t
        -0x2t
        0x12t
        0x7bt
        0x51t
        0xct
        0x7et
    .end array-data
.end method

.method public static getXmlId(Ljava/lang/String;Z)I
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 296
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/coocoo/utils/ResMgr;->getResourceId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0

    :array_0
    .array-data 1
        -0x6bt
        0x4bt
        -0x1bt
    .end array-data

    :array_1
    .array-data 1
        -0x13t
        0x26t
        -0x77t
        -0x45t
        -0x5ct
        -0x34t
        0xft
        0x23t
    .end array-data
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0

    .line 23
    sput-object p0, Lcom/coocoo/utils/ResMgr;->appContext:Landroid/content/Context;

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/coocoo/utils/ResMgr;->pkgName:Ljava/lang/String;

    return-void
.end method
