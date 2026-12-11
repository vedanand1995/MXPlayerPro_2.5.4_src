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
    .param p0, "application"    # Landroid/app/Application;

    .line 12
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 13
    invoke-static {p0}, Lcom/coocoo/utils/ResMgr;->init(Landroid/content/Context;)V

    .line 14
    const/16 v0, 0xf

    new-array v1, v0, [B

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

    .line 19
    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v2, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x9

    new-array v1, v1, [B

    fill-array-data v1, :array_6

    new-array v2, v2, [B

    fill-array-data v2, :array_7

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    return-void

    :array_0
    .array-data 1
        -0x7ct
        0x6ct
        -0x7t
        -0x30t
        0x1dt
        0x0t
        -0x19t
        -0x41t
        -0x5et
        0x6ft
        -0x6t
        -0x3at
        0x6t
        0x6t
        -0x28t
    .end array-data

    :array_1
    .array-data 1
        -0x39t
        0x3t
        -0x6at
        -0x6dt
        0x72t
        0x6ft
        -0x4ct
        -0x29t
    .end array-data

    :array_2
    .array-data 1
        -0x38t
        0x4at
        0x5ft
        0x7dt
        0x66t
        -0x5bt
        0x74t
        -0x2ct
        0xat
        -0x40t
        -0x77t
        -0x59t
        -0x46t
        0x11t
        0x25t
        -0x6ft
        0x3bt
        -0x60t
        0x75t
        0x66t
        0x33t
        -0x3at
        -0xdt
        0x19t
        -0x20t
        0x54t
        0x46t
        0x5at
        0x34t
        -0x20t
        -0x10t
        0x1at
        0x44t
        -0x4ct
        -0x67t
        -0x14t
        -0x2at
        0x2dt
        0x78t
        -0x34t
        0x27t
        -0x35t
        -0x76t
        -0x6et
        0x7ct
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x5ft
        0x24t
        0x36t
        0x9t
        0x5ct
        -0x7bt
        -0x64t
        0x76t
    .end array-data

    :array_4
    .array-data 1
        0x62t
        0x8t
        0x4ct
        -0x4dt
        -0x1at
        0x4ft
        0x2ct
        -0xft
        0x44t
        0xbt
        0x4ft
        -0x5bt
        -0x3t
        0x49t
        0x13t
    .end array-data

    :array_5
    .array-data 1
        0x21t
        0x67t
        0x23t
        -0x10t
        -0x77t
        0x20t
        0x7ft
        -0x67t
    .end array-data

    :array_6
    .array-data 1
        0x3ct
        -0x2et
        -0x41t
        -0x57t
        -0x59t
        0x33t
        -0x28t
        0x54t
        0x31t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x55t
        -0x44t
        -0x2at
        -0x23t
        -0x63t
        0x13t
        -0x43t
        0x3at
    .end array-data
.end method
