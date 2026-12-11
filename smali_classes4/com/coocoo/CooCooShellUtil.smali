.class public Lcom/coocoo/CooCooShellUtil;
.super Ljava/lang/Object;
.source "CooCooShellUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init(Landroid/app/Application;)V
    .locals 5

    .line 12
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 13
    invoke-static {p0}, Lcom/coocoo/utils/ResMgr;->init(Landroid/content/Context;)V

    const/16 v0, 0xf

    new-array v1, v0, [B

    .line 14
    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2d

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v4, v2, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    sget-object v1, Lcom/coocoo/utils/ActivityLifecycleManager;->INSTANCE:Lcom/coocoo/utils/ActivityLifecycleManager;

    invoke-virtual {v1}, Lcom/coocoo/utils/ActivityLifecycleManager;->init()V

    .line 17
    invoke-static {p0}, Lcom/coocoo/utils/AppUtil;->init(Landroid/app/Application;)V

    .line 18
    invoke-static {p0}, Lcom/coocoo/utils/TraceRequest;->uploadActive(Landroid/content/Context;)V

    new-array p0, v0, [B

    .line 19
    fill-array-data p0, :array_4

    new-array v0, v2, [B

    fill-array-data v0, :array_5

    invoke-static {p0, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v1, v2, [B

    fill-array-data v1, :array_7

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :array_0
    .array-data 1
        -0x16t
        -0x29t
        0x71t
        -0x5bt
        0x7dt
        0x4et
        -0x60t
        0x6ft
        -0x34t
        -0x2ct
        0x72t
        -0x4dt
        0x66t
        0x48t
        -0x61t
    .end array-data

    :array_1
    .array-data 1
        -0x57t
        -0x48t
        0x1et
        -0x1at
        0x12t
        0x21t
        -0xdt
        0x7t
    .end array-data

    :array_2
    .array-data 1
        -0x4t
        0x42t
        0x4bt
        0x69t
        0x2t
        -0xbt
        0x6dt
        0x21t
        0x3et
        -0x38t
        -0x63t
        -0x4dt
        -0x22t
        0x41t
        0x3ct
        0x64t
        0xft
        -0x58t
        0x61t
        0x72t
        0x57t
        -0x6at
        -0x16t
        -0x14t
        -0x2ct
        0x5ct
        0x52t
        0x4et
        0x50t
        -0x50t
        -0x17t
        -0x11t
        0x70t
        -0x44t
        -0x73t
        -0x8t
        -0x4et
        0x7dt
        0x61t
        0x39t
        0x13t
        -0x3dt
        -0x62t
        -0x7at
        0x18t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x6bt
        0x2ct
        0x22t
        0x1dt
        0x38t
        -0x2bt
        -0x7bt
        -0x7dt
    .end array-data

    :array_4
    .array-data 1
        0x74t
        0x7et
        0x51t
        -0x2ct
        -0x7ft
        0x76t
        0x5ft
        0x3t
        0x52t
        0x7dt
        0x52t
        -0x3et
        -0x66t
        0x70t
        0x60t
    .end array-data

    :array_5
    .array-data 1
        0x37t
        0x11t
        0x3et
        -0x69t
        -0x12t
        0x19t
        0xct
        0x6bt
    .end array-data

    :array_6
    .array-data 1
        0x44t
        -0x2ct
        -0x59t
        0x47t
        0x61t
        0x63t
        0x2ft
        0x60t
        0x49t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x2dt
        -0x46t
        -0x32t
        0x33t
        0x5bt
        0x43t
        0x4at
        0xet
    .end array-data
.end method
